package com.facebook.smartcapture.presenter;

import X.AbstractC213519w;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AbstractC81185cHp;
import X.AbstractC96524gxk;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0P4;
import X.C100731iXC;
import X.C1FN;
import X.C1TV;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C92464fco;
import X.C95783gkh;
import X.C95785gkj;
import X.C99223hz5;
import X.EnumC23891Lj;
import X.EnumC95041gW8;
import X.InterfaceC101355ili;
import X.InterfaceC101481ip5;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Rect;
import android.os.SystemClock;
import com.facebook.smartcapture.docauth.CaptureState;
import com.facebook.smartcapture.logging.AuthenticityUploadMedium;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.view.IdCaptureActivity;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.smartcapture.presenter.CapturePresenter$onPhotoTaken$1", f = "CapturePresenter.kt", l = {908, 924, 934, 964, 967, 968, 980, 983, 986}, m = "invokeSuspend", v = 2)
/* loaded from: classes16.dex */
public final class CapturePresenter$onPhotoTaken$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C95783gkh $captureInfo;
    public int I$0;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ C99223hz5 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CapturePresenter$onPhotoTaken$1(C95783gkh c95783gkh, C99223hz5 c99223hz5, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = c99223hz5;
        this.$captureInfo = c95783gkh;
    }

    public static void A01(CapturePresenter$onPhotoTaken$1 capturePresenter$onPhotoTaken$1, Object obj) {
        capturePresenter$onPhotoTaken$1.L$2 = obj;
        capturePresenter$onPhotoTaken$1.L$3 = null;
        capturePresenter$onPhotoTaken$1.L$4 = null;
        capturePresenter$onPhotoTaken$1.L$5 = null;
        capturePresenter$onPhotoTaken$1.L$6 = null;
        capturePresenter$onPhotoTaken$1.L$7 = null;
        capturePresenter$onPhotoTaken$1.L$8 = null;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        CapturePresenter$onPhotoTaken$1 capturePresenter$onPhotoTaken$1 = new CapturePresenter$onPhotoTaken$1(this.$captureInfo, this.this$0, c4i3);
        capturePresenter$onPhotoTaken$1.L$0 = obj;
        return capturePresenter$onPhotoTaken$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((CapturePresenter$onPhotoTaken$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00ee, code lost:
    
        if (r4.A06 != X.EnumC95148gXy.A03) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:79:0x020c A[Catch: IllegalStateException -> 0x0255, IOException -> 0x0278, FileNotFoundException -> 0x029b, all -> 0x02c5, TryCatch #3 {all -> 0x02c5, blocks: (B:21:0x005e, B:25:0x0080, B:116:0x0256, B:110:0x0279, B:104:0x029c, B:30:0x00b1, B:34:0x00d7, B:43:0x00f3, B:46:0x0115, B:49:0x0123, B:53:0x013d, B:56:0x0165, B:67:0x01de, B:68:0x01e1, B:70:0x0174, B:72:0x01ae, B:74:0x01bc, B:79:0x020c, B:83:0x022c, B:99:0x01d9, B:138:0x007d, B:139:0x00d4, B:141:0x0207, B:143:0x0229, B:145:0x0250, B:147:0x02c1), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x024a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02e0  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        Object obj2;
        C3F1 c3f1;
        C92464fco c92464fco;
        String A00;
        BitmapFactory.Options options;
        byte[] bArr;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        CapturePresenter$OcrReadabilityCheck capturePresenter$OcrReadabilityCheck = null;
        try {
            try {
            } catch (Throwable th) {
                th = th;
            }
        } catch (FileNotFoundException e) {
            e = e;
        } catch (IOException e2) {
            e = e2;
        } catch (IllegalStateException e3) {
            e = e3;
        }
        switch (this.label) {
            case 0:
                AnonymousClass054.A01(obj);
                C99223hz5 c99223hz5 = this.this$0;
                InterfaceC101355ili interfaceC101355ili = (InterfaceC101355ili) c99223hz5.A0P.get();
                if (interfaceC101355ili == null) {
                    C3F1 c3f12 = c99223hz5.A0S;
                    C100731iXC A02 = C100731iXC.A02(c99223hz5, null, 46);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 1;
                    if (C1FN.A00(this, c3f12, A02) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                try {
                    A00 = AbstractC96524gxk.A00(c99223hz5.A06, c99223hz5.A0E);
                    C99223hz5 c99223hz52 = this.this$0;
                    C99223hz5.A0A(c99223hz52.A08 == CaptureState.CAPTURING_AUTOMATIC ? AuthenticityUploadMedium.SC_V2_AUTO : AuthenticityUploadMedium.CAMERA_MANUAL, c99223hz52);
                    options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    bArr = this.$captureInfo.A02;
                } catch (FileNotFoundException e4) {
                    e = e4;
                    capturePresenter$OcrReadabilityCheck = null;
                } catch (IOException e5) {
                    e = e5;
                    capturePresenter$OcrReadabilityCheck = null;
                } catch (IllegalStateException e6) {
                    e = e6;
                    capturePresenter$OcrReadabilityCheck = null;
                } catch (Throwable th2) {
                    th = th2;
                    capturePresenter$OcrReadabilityCheck = null;
                }
                if (bArr == null) {
                    C99223hz5 c99223hz53 = this.this$0;
                    C3F1 c3f13 = c99223hz53.A0S;
                    C100731iXC A022 = C100731iXC.A02(c99223hz53, null, 47);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.label = 2;
                    if (C1FN.A00(this, c3f13, A022) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
                Rect rect = this.$captureInfo.A01;
                int i2 = this.this$0.A01;
                InterfaceC101481ip5 interfaceC101481ip5 = ((IdCaptureActivity) interfaceC101355ili).A03;
                C65054Vlt.A16(interfaceC101481ip5);
                i = interfaceC101481ip5.DI8(i2);
                Bitmap A002 = C99223hz5.A00(options, rect, this.this$0, interfaceC101355ili, bArr, i);
                C99223hz5 c99223hz54 = this.this$0;
                if (A002 == null) {
                    C3F1 c3f14 = c99223hz54.A0S;
                    C100731iXC A023 = C100731iXC.A02(c99223hz54, null, 48);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.I$0 = i;
                    this.label = 3;
                    if (C1FN.A00(this, c3f14, A023) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                C95785gkj c95785gkj = c99223hz54.A0c;
                if (c95785gkj != null && c99223hz54.A0E.A03() != EnumC95041gW8.A03) {
                    break;
                }
                c95785gkj = null;
                CapturePresenter$OcrReadabilityCheck capturePresenter$OcrReadabilityCheck2 = c95785gkj != null ? new CapturePresenter$OcrReadabilityCheck(A002, c95785gkj, this.this$0, interfaceC27704DxS) : null;
                try {
                    C99223hz5 c99223hz55 = this.this$0;
                    long j = c99223hz55.A0E.A01;
                    c99223hz55.A06.A00();
                    this.this$0.A06.A00();
                    capturePresenter$OcrReadabilityCheck = capturePresenter$OcrReadabilityCheck2;
                    FileOutputStream fileOutputStream = new FileOutputStream(A00);
                    try {
                        Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                        A002.compress(compressFormat, 90, fileOutputStream);
                        fileOutputStream.close();
                        long A0M = AbstractC81185cHp.A0M(A00);
                        int width = A002.getWidth();
                        int height = A002.getHeight();
                        int i3 = 0;
                        if (j > 0) {
                            while (A0M > j) {
                                i3++;
                                AnonymousClass001.A0F(A00).delete();
                                width = (int) (width * 0.95f);
                                height = (int) (height * 0.95f);
                                C0P4.A00(A002);
                                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(A002, width, height, true);
                                C65054Vlt.A0r(createScaledBitmap);
                                FileOutputStream fileOutputStream2 = new FileOutputStream(A00);
                                try {
                                    createScaledBitmap.compress(compressFormat, 90, fileOutputStream2);
                                    fileOutputStream2.close();
                                    createScaledBitmap.recycle();
                                    A0M = AbstractC81185cHp.A0M(A00);
                                } catch (Throwable th3) {
                                    try {
                                        throw th3;
                                    } catch (Throwable th4) {
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            AbstractC65057Vlw.A00(fileOutputStream2, th4);
                                            throw th5;
                                        }
                                    }
                                }
                            }
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InMemoryLogger.LogEntryBuilder addEntry = this.this$0.A0G.addEntry("cropped_bitmap_info");
                        addEntry.put("resize_count", i3);
                        addEntry.put(Property.ICON_TEXT_FIT_WIDTH, width);
                        addEntry.put(Property.ICON_TEXT_FIT_HEIGHT, height);
                        addEntry.put("size", Long.valueOf(A0M));
                        addEntry.submit();
                        C99223hz5.A04(this.$captureInfo, this.this$0, A00);
                        C99223hz5 c99223hz56 = this.this$0;
                        obj2 = interfaceC101355ili;
                        if (c99223hz56.A0E.A0Y) {
                            long elapsedRealtime = 1500 - (SystemClock.elapsedRealtime() - c99223hz56.A0Z);
                            obj2 = interfaceC101355ili;
                            if (elapsedRealtime > 0) {
                                this.L$0 = null;
                                this.L$1 = interfaceC101355ili;
                                A01(this, capturePresenter$OcrReadabilityCheck);
                                this.I$0 = i;
                                this.J$0 = elapsedRealtime;
                                this.label = 4;
                                obj2 = interfaceC101355ili;
                                if (C1TV.A01(this, elapsedRealtime) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        if (capturePresenter$OcrReadabilityCheck != null) {
                            this.L$0 = null;
                            this.L$1 = obj2;
                            A01(this, capturePresenter$OcrReadabilityCheck);
                            this.I$0 = i;
                            this.label = 5;
                            if (capturePresenter$OcrReadabilityCheck.A00(this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        C99223hz5 c99223hz57 = this.this$0;
                        c3f1 = c99223hz57.A0S;
                        c92464fco = new C92464fco(obj2, c99223hz57, (C4I3) null, 55);
                        this.L$0 = null;
                        this.L$1 = null;
                        A01(this, capturePresenter$OcrReadabilityCheck);
                        this.I$0 = i;
                        this.label = 6;
                        if (C1FN.A00(this, c3f1, c92464fco) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th6) {
                        try {
                            throw th6;
                        } catch (Throwable th7) {
                            try {
                                throw th7;
                            } catch (Throwable th8) {
                                AbstractC65057Vlw.A00(fileOutputStream, th7);
                                throw th8;
                            }
                        }
                    }
                } catch (FileNotFoundException e7) {
                    e = e7;
                    capturePresenter$OcrReadabilityCheck = capturePresenter$OcrReadabilityCheck2;
                    C99223hz5.A0D(this.this$0, e);
                    C99223hz5 c99223hz58 = this.this$0;
                    C3F1 c3f15 = c99223hz58.A0S;
                    C100731iXC A024 = C100731iXC.A02(c99223hz58, null, 49);
                    this.L$0 = null;
                    this.L$1 = null;
                    A01(this, capturePresenter$OcrReadabilityCheck);
                    this.label = 7;
                    if (C1FN.A00(this, c3f15, A024) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (capturePresenter$OcrReadabilityCheck != null) {
                    }
                    return Unit.INSTANCE;
                } catch (IOException e8) {
                    e = e8;
                    capturePresenter$OcrReadabilityCheck = capturePresenter$OcrReadabilityCheck2;
                    C99223hz5.A0D(this.this$0, e);
                    C99223hz5 c99223hz59 = this.this$0;
                    C3F1 c3f16 = c99223hz59.A0S;
                    C100731iXC A025 = C100731iXC.A02(c99223hz59, null, 50);
                    this.L$0 = null;
                    this.L$1 = null;
                    A01(this, capturePresenter$OcrReadabilityCheck);
                    this.label = 8;
                    if (C1FN.A00(this, c3f16, A025) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (capturePresenter$OcrReadabilityCheck != null) {
                    }
                    return Unit.INSTANCE;
                } catch (IllegalStateException e9) {
                    e = e9;
                    capturePresenter$OcrReadabilityCheck = capturePresenter$OcrReadabilityCheck2;
                    C99223hz5.A0D(this.this$0, e);
                    C99223hz5 c99223hz510 = this.this$0;
                    C3F1 c3f17 = c99223hz510.A0S;
                    C100731iXC A026 = C100731iXC.A02(c99223hz510, null, 51);
                    this.L$0 = null;
                    this.L$1 = null;
                    A01(this, capturePresenter$OcrReadabilityCheck);
                    this.label = 9;
                    if (C1FN.A00(this, c3f17, A026) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (capturePresenter$OcrReadabilityCheck != null) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th9) {
                    th = th9;
                    capturePresenter$OcrReadabilityCheck = capturePresenter$OcrReadabilityCheck2;
                    if (capturePresenter$OcrReadabilityCheck == null) {
                        throw th;
                    }
                    capturePresenter$OcrReadabilityCheck.A00.Aa3(null);
                    throw th;
                }
                if (capturePresenter$OcrReadabilityCheck != null) {
                    capturePresenter$OcrReadabilityCheck.A00.Aa3(null);
                }
                return Unit.INSTANCE;
            case 1:
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                i = this.I$0;
                capturePresenter$OcrReadabilityCheck = (CapturePresenter$OcrReadabilityCheck) this.L$2;
                Object obj3 = this.L$1;
                AnonymousClass054.A01(obj);
                obj2 = obj3;
                if (capturePresenter$OcrReadabilityCheck != null) {
                }
                C99223hz5 c99223hz572 = this.this$0;
                c3f1 = c99223hz572.A0S;
                c92464fco = new C92464fco(obj2, c99223hz572, (C4I3) null, 55);
                this.L$0 = null;
                this.L$1 = null;
                A01(this, capturePresenter$OcrReadabilityCheck);
                this.I$0 = i;
                this.label = 6;
                if (C1FN.A00(this, c3f1, c92464fco) == enumC23891Lj) {
                }
                if (capturePresenter$OcrReadabilityCheck != null) {
                }
                return Unit.INSTANCE;
            case 5:
                i = this.I$0;
                capturePresenter$OcrReadabilityCheck = (CapturePresenter$OcrReadabilityCheck) this.L$2;
                obj2 = this.L$1;
                AnonymousClass054.A01(obj);
                C99223hz5 c99223hz5722 = this.this$0;
                c3f1 = c99223hz5722.A0S;
                c92464fco = new C92464fco(obj2, c99223hz5722, (C4I3) null, 55);
                this.L$0 = null;
                this.L$1 = null;
                A01(this, capturePresenter$OcrReadabilityCheck);
                this.I$0 = i;
                this.label = 6;
                if (C1FN.A00(this, c3f1, c92464fco) == enumC23891Lj) {
                }
                if (capturePresenter$OcrReadabilityCheck != null) {
                }
                return Unit.INSTANCE;
            case 6:
                capturePresenter$OcrReadabilityCheck = (CapturePresenter$OcrReadabilityCheck) this.L$2;
                AnonymousClass054.A01(obj);
                if (capturePresenter$OcrReadabilityCheck != null) {
                }
                return Unit.INSTANCE;
            case 7:
            case 8:
            case 9:
                capturePresenter$OcrReadabilityCheck = (CapturePresenter$OcrReadabilityCheck) this.L$2;
                AnonymousClass054.A01(obj);
                if (capturePresenter$OcrReadabilityCheck != null) {
                }
                return Unit.INSTANCE;
            default:
                throw AbstractC213519w.A0f();
        }
    }
}
