package com.facebook.smartcapture.docauth;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27619Dvz;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC71808Yom;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C1EW;
import X.C1F3;
import X.C1FQ;
import X.C1M9;
import X.C22641Fz;
import X.C3F6;
import X.C4I3;
import X.C57937Sgv;
import X.C5NA;
import X.C65054Vlt;
import X.C95785gkj;
import X.C96174grr;
import X.C99263hzm;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.facebook.smartcapture.ocr.OcrCaptureVerdict;
import java.nio.ByteBuffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class OcrPresenceGate {
    public static final Companion Companion = new Companion();
    public static final long NEVER = Long.MIN_VALUE;
    public static final int OPAQUE = -16777216;
    public static final String REASON_NO_CHECKER = "no_checker";
    public static final String REASON_RECOGNITION_FAILED = "recognition_failed";
    public static final String REASON_RECOGNITION_STALLED = "recognition_stalled";
    public static final String REASON_UNSUPPORTED_ORIENTATION = "unsupported_sensor_orientation";
    public final C95785gkj checker;
    public final Function0 clock;
    public int consecutiveErrors;
    public int evaluatedFrames;
    public boolean isClosed;
    public long lastSubmittedAt;
    public OcrCaptureVerdict latestVerdict;
    public byte[] lumaBuffer;
    public int[] pixelBuffer;
    public int readableFrames;
    public C3F6 recognition;
    public final InterfaceC27704DxS scope;
    public final int sensorOrientation;
    public long totalRecognizeMs;
    public final Tuning tuning;
    public String unavailableReason;

    public OcrPresenceGate(C95785gkj c95785gkj, int i, Tuning tuning, Function0 function0) {
        AbstractC213719y.A1F(c95785gkj, tuning, function0);
        this.checker = c95785gkj;
        this.sensorOrientation = i;
        this.tuning = tuning;
        this.clock = function0;
        this.scope = AbstractC27619Dvz.A0x(new C1EW(null), C1FQ.A01);
        this.lastSubmittedAt = Long.MIN_VALUE;
        this.unavailableReason = FaceCropGeometry.INSTANCE.isSupportedOrientation(i) ? null : "unsupported_sensor_orientation";
    }

    private final Bitmap grayscaleBitmap(Rect rect, InterfaceC102348j4H interfaceC102348j4H) {
        int width = rect.width() * rect.height();
        byte[] bArr = this.lumaBuffer;
        if (bArr == null || bArr.length != width) {
            bArr = new byte[width];
            this.lumaBuffer = bArr;
        }
        int[] iArr = this.pixelBuffer;
        if (iArr == null || iArr.length != width) {
            iArr = new int[width];
            this.pixelBuffer = iArr;
        }
        interfaceC102348j4H.invoke(rect, bArr);
        for (int i = 0; i < width; i++) {
            int i2 = bArr[i] & 255;
            iArr[i] = i2 | (i2 << 16) | OPAQUE | (i2 << 8);
        }
        Bitmap createBitmap = Bitmap.createBitmap(iArr, rect.width(), rect.height(), Bitmap.Config.ARGB_8888);
        C65054Vlt.A0r(createBitmap);
        return createBitmap;
    }

    private final boolean isBusyLocked() {
        C3F6 c3f6 = this.recognition;
        return (c3f6 == null || c3f6.EPK()) ? false : true;
    }

    private final boolean isStalledLocked() {
        return isBusyLocked() && AbstractC213719y.A0F(this.clock) - this.lastSubmittedAt > this.tuning.stallTimeoutMs;
    }

    private final void onErrorLocked() {
        int i = this.consecutiveErrors + 1;
        this.consecutiveErrors = i;
        if (i < this.tuning.maxConsecutiveErrors || this.unavailableReason != null) {
            return;
        }
        this.unavailableReason = REASON_RECOGNITION_FAILED;
    }

    private final void onEvaluationLocked(C96174grr c96174grr, long j) {
        OcrCaptureVerdict ocrCaptureVerdict = c96174grr.A00;
        this.consecutiveErrors = 0;
        this.latestVerdict = ocrCaptureVerdict;
        this.evaluatedFrames++;
        if (ocrCaptureVerdict.A00()) {
            this.readableFrames++;
        }
        this.totalRecognizeMs += j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(2:10|11)(2:29|30))(3:31|32|(1:34))|12|65|19))|38|6|7|(0)(0)|12|65|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0087, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0088, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0064, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object recognize(InterfaceC27704DxS interfaceC27704DxS, Bitmap bitmap, long j, C4I3 c4i3) {
        OcrPresenceGate$recognize$1 ocrPresenceGate$recognize$1;
        int i;
        Unit unit;
        if (c4i3 instanceof OcrPresenceGate$recognize$1) {
            ocrPresenceGate$recognize$1 = (OcrPresenceGate$recognize$1) c4i3;
            int i2 = ocrPresenceGate$recognize$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ocrPresenceGate$recognize$1.label = i2 - Integer.MIN_VALUE;
                Object obj = ocrPresenceGate$recognize$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = ocrPresenceGate$recognize$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C95785gkj c95785gkj = this.checker;
                    int i3 = this.sensorOrientation;
                    ocrPresenceGate$recognize$1.L$0 = interfaceC27704DxS;
                    ocrPresenceGate$recognize$1.L$1 = null;
                    ocrPresenceGate$recognize$1.J$0 = j;
                    ocrPresenceGate$recognize$1.label = 1;
                    C1M9 A0u = AbstractC45136MnF.A0u(ocrPresenceGate$recognize$1);
                    C99263hzm c99263hzm = new C99263hzm(c95785gkj, A0u);
                    A0u.EMl(new C57937Sgv(c99263hzm, 31));
                    c95785gkj.A00.A02(bitmap, c99263hzm, i3);
                    obj = A0u.A0E();
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j = ocrPresenceGate$recognize$1.J$0;
                    interfaceC27704DxS = (InterfaceC27704DxS) ocrPresenceGate$recognize$1.L$0;
                    AnonymousClass054.A01(obj);
                }
                C96174grr c96174grr = (C96174grr) obj;
                synchronized (this) {
                    if (C1F3.A07(interfaceC27704DxS)) {
                        if (c96174grr == null) {
                            onErrorLocked();
                        } else {
                            onEvaluationLocked(c96174grr, AbstractC213719y.A0F(this.clock) - j);
                        }
                        unit = Unit.INSTANCE;
                    } else {
                        unit = Unit.INSTANCE;
                    }
                }
                return unit;
            }
        }
        ocrPresenceGate$recognize$1 = new OcrPresenceGate$recognize$1(this, c4i3);
        Object obj2 = ocrPresenceGate$recognize$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = ocrPresenceGate$recognize$1.label;
        if (i != 0) {
        }
        C96174grr c96174grr2 = (C96174grr) obj2;
        synchronized (this) {
        }
    }

    private final void submit(PreviewFrameGeometry previewFrameGeometry, DocAuthResult docAuthResult, InterfaceC102348j4H interfaceC102348j4H) {
        C22641Fz A1M;
        if (docAuthResult == null || !docAuthResult.isFound) {
            return;
        }
        long A0F = AbstractC213719y.A0F(this.clock);
        synchronized (this) {
            if (!this.isClosed && this.unavailableReason == null && !isBusyLocked()) {
                long j = this.lastSubmittedAt;
                if (j == Long.MIN_VALUE || A0F - j >= this.tuning.minFrameIntervalMs) {
                    this.lastSubmittedAt = A0F;
                    FaceCrop computeCrop = FaceCropGeometry.INSTANCE.computeCrop(previewFrameGeometry, docAuthResult.documentType.getWidthToHeightRatio(), this.sensorOrientation, this.tuning.cropPadding);
                    if (computeCrop == null) {
                        return;
                    }
                    try {
                        Bitmap grayscaleBitmap = grayscaleBitmap(computeCrop.buffer, interfaceC102348j4H);
                        synchronized (this) {
                            if (!this.isClosed) {
                                A1M = AbstractC45133MnC.A1M(C0PC.A01, new OcrPresenceGate$submit$job$1$1(this, grayscaleBitmap, A0F, null), this.scope);
                                this.recognition = A1M;
                            }
                        }
                        A1M.start();
                    } catch (Throwable unused) {
                        synchronized (this) {
                            onErrorLocked();
                        }
                    }
                }
            }
        }
    }

    public final synchronized void close() {
        this.isClosed = true;
        C1F3.A04(null, this.scope);
        this.recognition = null;
    }

    public final synchronized boolean getHasEvaluatedFrame() {
        return AnonymousClass002.A10(this.latestVerdict);
    }

    public final Tuning getTuning() {
        return this.tuning;
    }

    public final synchronized boolean isOpen() {
        boolean z;
        OcrCaptureVerdict ocrCaptureVerdict;
        z = true;
        if (this.unavailableReason == null && ((ocrCaptureVerdict = this.latestVerdict) == null || !ocrCaptureVerdict.A00())) {
            if (!isStalledLocked()) {
                z = false;
            }
        }
        return z;
    }

    public final void onNv21Frame(byte[] bArr, PreviewFrameGeometry previewFrameGeometry, DocAuthResult docAuthResult) {
        C65054Vlt.A13(bArr);
        C65054Vlt.A14(previewFrameGeometry);
        submit(previewFrameGeometry, docAuthResult, new OcrPresenceGate$onNv21Frame$1(bArr, previewFrameGeometry));
    }

    public final void onYuv420Frame(ByteBuffer byteBuffer, int i, PreviewFrameGeometry previewFrameGeometry, DocAuthResult docAuthResult) {
        C65054Vlt.A13(byteBuffer);
        C65054Vlt.A0v(previewFrameGeometry);
        submit(previewFrameGeometry, docAuthResult, new OcrPresenceGate$onYuv420Frame$1(byteBuffer, i));
    }

    public final synchronized void reset() {
        C3F6 c3f6 = this.recognition;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.recognition = null;
        this.lastSubmittedAt = Long.MIN_VALUE;
        this.latestVerdict = null;
        this.consecutiveErrors = 0;
        this.evaluatedFrames = 0;
        this.readableFrames = 0;
        this.totalRecognizeMs = 0L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r0.A00() == true) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized Snapshot snapshot() {
        String str;
        int i;
        int i2;
        boolean z;
        str = this.unavailableReason;
        if (str == null) {
            str = REASON_RECOGNITION_STALLED;
            if (!isStalledLocked()) {
                str = null;
            }
        }
        i = this.evaluatedFrames;
        i2 = this.readableFrames;
        OcrCaptureVerdict ocrCaptureVerdict = this.latestVerdict;
        z = ocrCaptureVerdict != null;
        return new Snapshot(str, i, i2, z, this.totalRecognizeMs);
    }

    public final class Snapshot {
        public static final Companion Companion = new Companion();
        public final int evaluatedFrames;
        public final boolean isReadable;
        public final int readableFrames;
        public final long totalRecognizeMs;
        public final String unavailableReason;

        public Snapshot(String str, int i, int i2, boolean z, long j) {
            this.unavailableReason = str;
            this.evaluatedFrames = i;
            this.readableFrames = i2;
            this.isReadable = z;
            this.totalRecognizeMs = j;
        }

        public final int getEvaluatedFrames() {
            return this.evaluatedFrames;
        }

        public final int getReadableFrames() {
            return this.readableFrames;
        }

        public final long getTotalRecognizeMs() {
            return this.totalRecognizeMs;
        }

        public final String getUnavailableReason() {
            return this.unavailableReason;
        }

        public final boolean isReadable() {
            return this.isReadable;
        }

        public final class Companion {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            public final Snapshot unavailable(String str) {
                C65054Vlt.A17(str, 0);
                return new Snapshot(str, 0, 0, false, 0L);
            }

            public Companion() {
            }
        }
    }

    /* renamed from: com.facebook.smartcapture.docauth.OcrPresenceGate$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC71808Yom implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final Long invoke() {
            return C5NA.A0l();
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            return C5NA.A0l();
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public Companion() {
        }
    }

    public final class Tuning {
        public final float cropPadding;
        public final int maxConsecutiveErrors;
        public final long minFrameIntervalMs;
        public final long stallTimeoutMs;

        public Tuning() {
            this(250L, 0.1f, 3, 1500L);
        }

        public final float getCropPadding() {
            return this.cropPadding;
        }

        public final int getMaxConsecutiveErrors() {
            return this.maxConsecutiveErrors;
        }

        public final long getMinFrameIntervalMs() {
            return this.minFrameIntervalMs;
        }

        public final long getStallTimeoutMs() {
            return this.stallTimeoutMs;
        }

        public Tuning(long j, float f, int i, long j2) {
            this.minFrameIntervalMs = j;
            this.cropPadding = f;
            this.maxConsecutiveErrors = i;
            this.stallTimeoutMs = j2;
        }

        public /* synthetic */ Tuning(long j, float f, int i, long j2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? 250L : j, (i2 & 2) != 0 ? 0.1f : f, (i2 & 4) != 0 ? 3 : i, (i2 & 8) != 0 ? 1500L : j2);
        }
    }

    public /* synthetic */ OcrPresenceGate(C95785gkj c95785gkj, int i, Tuning tuning, Function0 function0, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(c95785gkj, i, (i2 & 4) != 0 ? new Tuning(250L, 0.1f, 3, 1500L) : tuning, (i2 & 8) != 0 ? AnonymousClass1.INSTANCE : function0);
    }
}
