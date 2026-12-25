package com.facebook.smartcapture.presenter;

import X.AbstractC213519w;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AbstractC81185cHp;
import X.AbstractC96524gxk;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0P4;
import X.C1FN;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92485fdG;
import X.C95783gkh;
import X.C95785gkj;
import X.C99223hz5;
import X.EnumC23891Lj;
import X.EnumC95041gW8;
import X.EnumC95148gXy;
import X.InterfaceC101355ili;
import X.InterfaceC101481ip5;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import com.facebook.smartcapture.flow.IdCaptureConfig;
import com.facebook.smartcapture.view.IdCaptureActivity;
import java.io.FileOutputStream;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.smartcapture.presenter.CapturePresenter$processFlashLightPhoto$1", f = "CapturePresenter.kt", l = {1532, 1534}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class CapturePresenter$processFlashLightPhoto$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $afterDelivery;
    public final /* synthetic */ C95783gkh $photoCaptureResult;
    public final /* synthetic */ String $videoPath;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;
    public final /* synthetic */ C99223hz5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CapturePresenter$processFlashLightPhoto$1(C95783gkh c95783gkh, C99223hz5 c99223hz5, String str, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.this$0 = c99223hz5;
        this.$photoCaptureResult = c95783gkh;
        this.$videoPath = str;
        this.$afterDelivery = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CapturePresenter$processFlashLightPhoto$1 capturePresenter$processFlashLightPhoto$1 = new CapturePresenter$processFlashLightPhoto$1(this.$photoCaptureResult, this.this$0, this.$videoPath, c4i3, this.$afterDelivery);
        capturePresenter$processFlashLightPhoto$1.L$0 = obj;
        return capturePresenter$processFlashLightPhoto$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CapturePresenter$processFlashLightPhoto$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0138, code lost:
    
        if (r0 == false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0151 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x009d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.ili, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.lang.Object] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        CapturePresenter$OcrReadabilityCheck capturePresenter$OcrReadabilityCheck;
        boolean z;
        int i;
        long j;
        FileOutputStream fileOutputStream;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj);
            C99223hz5 c99223hz5 = this.this$0;
            obj2 = (InterfaceC101355ili) c99223hz5.A0P.get();
            if (obj2 != 0) {
                C95783gkh c95783gkh = this.$photoCaptureResult;
                byte[] bArr = c95783gkh.A02;
                Bitmap bitmap = null;
                if (bArr != null) {
                    try {
                        BitmapFactory.Options options = new BitmapFactory.Options();
                        options.inJustDecodeBounds = true;
                        BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                        Rect rect = c95783gkh.A01;
                        int i3 = c99223hz5.A01;
                        InterfaceC101481ip5 interfaceC101481ip5 = ((IdCaptureActivity) obj2).A03;
                        C65054Vlt.A16(interfaceC101481ip5);
                        bitmap = C99223hz5.A00(options, rect, c99223hz5, obj2, bArr, interfaceC101481ip5.DI8(i3));
                    } catch (Exception e) {
                        c99223hz5.A0F.logError("FlashLight still could not be decoded", e);
                    }
                }
                if (bitmap != null) {
                    C99223hz5 c99223hz52 = this.this$0;
                    C95785gkj c95785gkj = c99223hz52.A0c;
                    if (c95785gkj == null || c99223hz52.A0E.A03() == EnumC95041gW8.A03 || c99223hz52.A06 != EnumC95148gXy.A03) {
                        c95785gkj = null;
                    }
                    if (c95785gkj != null) {
                        capturePresenter$OcrReadabilityCheck = new CapturePresenter$OcrReadabilityCheck(bitmap, c95785gkj, this.this$0, interfaceC27704DxS);
                        if (bitmap != null) {
                            try {
                                C99223hz5 c99223hz53 = this.this$0;
                                C95783gkh c95783gkh2 = this.$photoCaptureResult;
                                IdCaptureConfig idCaptureConfig = c99223hz53.A0E;
                                String A00 = AbstractC96524gxk.A00(c99223hz53.A06, idCaptureConfig);
                                try {
                                    j = idCaptureConfig.A01;
                                    c99223hz53.A06.A00();
                                    c99223hz53.A06.A00();
                                    fileOutputStream = new FileOutputStream(A00);
                                } catch (Exception e2) {
                                    c99223hz53.A0F.logError("FlashLight still could not be written", e2);
                                    z = false;
                                }
                                try {
                                    Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                                    bitmap.compress(compressFormat, 90, fileOutputStream);
                                    fileOutputStream.close();
                                    int width = bitmap.getWidth();
                                    int height = bitmap.getHeight();
                                    if (j > 0) {
                                        for (long A0M = AbstractC81185cHp.A0M(A00); A0M > j; A0M = AbstractC81185cHp.A0M(A00)) {
                                            AnonymousClass001.A0F(A00).delete();
                                            width = (int) (width * 0.95f);
                                            height = (int) (height * 0.95f);
                                            C0P4.A00(bitmap);
                                            Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, width, height, true);
                                            C65054Vlt.A0r(createScaledBitmap);
                                            FileOutputStream fileOutputStream2 = new FileOutputStream(A00);
                                            try {
                                                createScaledBitmap.compress(compressFormat, 90, fileOutputStream2);
                                                fileOutputStream2.close();
                                                createScaledBitmap.recycle();
                                            } catch (Throwable th) {
                                                try {
                                                    throw th;
                                                } catch (Throwable th2) {
                                                    try {
                                                        throw th2;
                                                    } catch (Throwable th3) {
                                                        AbstractC65057Vlw.A00(fileOutputStream2, th2);
                                                        throw th3;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C99223hz5.A04(c95783gkh2, c99223hz53, A00);
                                    z = true;
                                    i = 1;
                                } catch (Throwable th4) {
                                    try {
                                        throw th4;
                                    } catch (Throwable th5) {
                                        try {
                                            throw th5;
                                        } catch (Throwable th6) {
                                            AbstractC65057Vlw.A00(fileOutputStream, th5);
                                            throw th6;
                                        }
                                    }
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                if (capturePresenter$OcrReadabilityCheck != null) {
                                    capturePresenter$OcrReadabilityCheck.A00.Aa3(null);
                                }
                                throw th;
                            }
                        }
                        i = 0;
                        if (i != 0 && capturePresenter$OcrReadabilityCheck != null) {
                            this.L$0 = null;
                            this.L$1 = obj2;
                            this.L$2 = null;
                            this.L$3 = capturePresenter$OcrReadabilityCheck;
                            this.I$0 = i;
                            this.label = 1;
                            if (capturePresenter$OcrReadabilityCheck.A00(this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                }
                capturePresenter$OcrReadabilityCheck = null;
                if (bitmap != null) {
                }
                i = 0;
                if (i != 0) {
                    this.L$0 = null;
                    this.L$1 = obj2;
                    this.L$2 = null;
                    this.L$3 = capturePresenter$OcrReadabilityCheck;
                    this.I$0 = i;
                    this.label = 1;
                    if (capturePresenter$OcrReadabilityCheck.A00(this) == enumC23891Lj) {
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            capturePresenter$OcrReadabilityCheck = (CapturePresenter$OcrReadabilityCheck) this.L$3;
            try {
                AnonymousClass054.A01(obj);
                if (capturePresenter$OcrReadabilityCheck != null) {
                    capturePresenter$OcrReadabilityCheck.A00.Aa3(null);
                }
                return Unit.INSTANCE;
            } catch (Throwable th8) {
                th = th8;
                if (capturePresenter$OcrReadabilityCheck != null) {
                }
                throw th;
            }
        }
        i = this.I$0;
        capturePresenter$OcrReadabilityCheck = (CapturePresenter$OcrReadabilityCheck) this.L$3;
        obj2 = this.L$1;
        try {
            AnonymousClass054.A01(obj);
        } catch (Throwable th9) {
            th = th9;
            if (capturePresenter$OcrReadabilityCheck != null) {
            }
            throw th;
        }
        C3F1 c3f1 = this.this$0.A0S;
        C92485fdG c92485fdG = new C92485fdG(this.$afterDelivery, obj2, this.$videoPath, null, 1);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = capturePresenter$OcrReadabilityCheck;
        this.I$0 = i;
        this.label = 2;
        if (C1FN.A00(this, c3f1, c92485fdG) == enumC23891Lj) {
            return enumC23891Lj;
        }
        if (capturePresenter$OcrReadabilityCheck != null) {
        }
        return Unit.INSTANCE;
    }
}
