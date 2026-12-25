package X;

import android.opengl.GLES20;
import android.view.Surface;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.meta.metaai.imagine.canvas.viewmodel.InspirationViewModel;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SkC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58136SkC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58136SkC(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:123:0x02d4, code lost:
    
        if (r5 != null) goto L144;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x027e  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        UYI uyi;
        long A0F;
        long A04;
        int A00;
        int A002;
        VideoPlayerParams videoPlayerParams;
        VideoDataSource videoDataSource;
        C59941TZg c59941TZg;
        InterfaceC102348j4H interfaceC102348j4H;
        Object obj;
        Long l;
        C99239hzL c99239hzL;
        int intValue;
        Integer num;
        int i;
        UYK uyk;
        int i2;
        int[] iArr;
        Object value;
        C48860OTm c48860OTm;
        switch (this.$t) {
            case 0:
                c59941TZg = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg.A1K;
                break;
            case 1:
                c59941TZg = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg.A1R;
                break;
            case 2:
                c59941TZg = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg.A1S;
                break;
            case 3:
                c59941TZg = (C59941TZg) this.A00;
                interfaceC102348j4H = c59941TZg.A1E;
                obj = c59941TZg.A0H;
                l = null;
                interfaceC102348j4H.invoke(obj, l);
                return Unit.INSTANCE;
            case 4:
                try {
                    uyi = (UYI) this.A00;
                    C0M8 c0m8 = (C0M8) uyi.A07.invoke();
                    A0F = AbstractC213719y.A0F(uyi.A08);
                    if (c0m8 == null) {
                        c0m8 = new C0M8(Long.valueOf(A0F), 0, 0);
                    }
                    A04 = AnonymousClass001.A04(c0m8.first);
                    A00 = AnonymousClass001.A00(c0m8.second);
                    A002 = AnonymousClass001.A00(c0m8.third);
                } catch (Exception e) {
                    UYI.A02((UYI) this.A00, e);
                }
                if (A04 <= 0 || A00 < 0 || A002 < 0) {
                    throw AnonymousClass001.A0N();
                }
                synchronized (uyi) {
                    try {
                        if (uyi.A03 == C0PC.A01) {
                            long max = Math.max(A04, A0F);
                            uyi.A02 = max;
                            if (A04 != max) {
                                A00 = 0;
                            }
                            uyi.A00 = A00;
                            uyi.A01 = A04 == max ? A002 : 0;
                            uyi.A03 = C0PC.A0C;
                            while (!AbstractC57879Sfy.A1a(uyi.A0A)) {
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C99239hzL c99239hzL2 = (C99239hzL) this.A00;
                Integer num2 = c99239hzL2.A04;
                if (num2 != C0PC.A0Y && num2 != C0PC.A0u && num2 != C0PC.A0j) {
                    c99239hzL2.cancel();
                    c99239hzL2.A02.Eyg(AnonymousClass001.A0R("Selfie recording preparation did not finish"));
                }
                return Unit.INSTANCE;
            case 6:
                c99239hzL = (C99239hzL) this.A00;
                intValue = c99239hzL.A04.intValue();
                if (intValue == 1) {
                    num = C0PC.A0N;
                    c99239hzL.A04 = num;
                    return Unit.INSTANCE;
                }
                i = 2;
                if (intValue == i) {
                    c99239hzL.A04 = C0PC.A0Y;
                    InterfaceC101260iiS interfaceC101260iiS = c99239hzL.A01;
                    if (interfaceC101260iiS != null) {
                        interfaceC101260iiS.cancel();
                    }
                    c99239hzL.A03.GLp(true);
                }
                return Unit.INSTANCE;
            case 7:
                C99239hzL c99239hzL3 = (C99239hzL) this.A00;
                c99239hzL3.A02.A02(new C58136SkC(c99239hzL3, 6));
                return Unit.INSTANCE;
            case 8:
                c99239hzL = (C99239hzL) this.A00;
                intValue = c99239hzL.A04.intValue();
                if (intValue != 1) {
                    i = 3;
                    if (intValue == i) {
                    }
                    return Unit.INSTANCE;
                }
                num = C0PC.A0C;
                c99239hzL.A04 = num;
                return Unit.INSTANCE;
            case 9:
                uyk = (UYK) this.A00;
                uyk.A08 = null;
                uyk.A0A = null;
                uyk.A09 = null;
                InterfaceC101260iiS interfaceC101260iiS2 = uyk.A04;
                if (interfaceC101260iiS2 != null) {
                    interfaceC101260iiS2.cancel();
                }
                int intValue2 = uyk.A05.intValue();
                if (intValue2 != 1) {
                    if (intValue2 != 2) {
                        if (intValue2 == 0) {
                            UYK.A00(uyk);
                        }
                    }
                    UYK.A01(uyk);
                } else {
                    uyk.A05 = C0PC.A0N;
                }
                return Unit.INSTANCE;
            case 10:
                UYK uyk2 = (UYK) this.A00;
                Integer num3 = uyk2.A05;
                if (num3 != C0PC.A0j) {
                    if (num3 == C0PC.A0C || num3 == C0PC.A0Y) {
                        interfaceC102348j4H = uyk2.A0A;
                        long A0F2 = AbstractC213719y.A0F(uyk2.A06);
                        UYK.A00(uyk2);
                        if (interfaceC102348j4H != null) {
                            obj = Long.valueOf(uyk2.A00);
                            l = Long.valueOf(A0F2);
                            interfaceC102348j4H.invoke(obj, l);
                        }
                    } else {
                        UYK.A02(uyk2, AnonymousClass001.A0R("Selfie video ended without a recording start"));
                    }
                }
                return Unit.INSTANCE;
            case 11:
                uyk = (UYK) this.A00;
                int intValue3 = uyk.A05.intValue();
                if (intValue3 == 1) {
                    InterfaceC101260iiS interfaceC101260iiS3 = uyk.A04;
                    if (interfaceC101260iiS3 != null) {
                        interfaceC101260iiS3.cancel();
                    }
                    uyk.A00 = AbstractC213719y.A0F(uyk.A06);
                    uyk.A05 = C0PC.A0C;
                    Function0 function0 = uyk.A08;
                    if (function0 != null) {
                        function0.invoke();
                    }
                    uyk.A08 = null;
                } else if (intValue3 == 3) {
                    InterfaceC101260iiS interfaceC101260iiS4 = uyk.A04;
                    if (interfaceC101260iiS4 != null) {
                        interfaceC101260iiS4.cancel();
                    }
                    uyk.A00 = AbstractC213719y.A0F(uyk.A06);
                    UYK.A01(uyk);
                }
                return Unit.INSTANCE;
            case 12:
                UYK uyk3 = (UYK) this.A00;
                if (uyk3.A05 == C0PC.A01) {
                    Function1 function1 = uyk3.A09;
                    uyk3.A08 = null;
                    uyk3.A0A = null;
                    uyk3.A09 = null;
                    uyk3.A05 = C0PC.A0N;
                    if (function1 != null) {
                        function1.invoke(AnonymousClass001.A0R("Selfie video recording did not start"));
                    }
                }
                return Unit.INSTANCE;
            case 13:
                UYK uyk4 = (UYK) this.A00;
                if (uyk4.A05 == C0PC.A0Y) {
                    try {
                        uyk4.A01.A03();
                    } catch (Exception e2) {
                        UYK.A02(uyk4, e2);
                    }
                }
                return Unit.INSTANCE;
            case 14:
            case 15:
                return C89153efU.A02((C89153efU) this.A00);
            case 16:
                Surface surface = (Surface) this.A00;
                if (surface.isValid()) {
                    surface.release();
                }
                return Unit.INSTANCE;
            case 17:
                C86311dn9 c86311dn9 = (C86311dn9) this.A00;
                int[] iArr2 = c86311dn9.A0C;
                i2 = 0;
                GLES20.glDeleteTextures(iArr2.length, iArr2, 0);
                if (GLES20.glGetError() != 0) {
                    throw AnonymousClass001.A0R("Decoder processor texture cleanup failed");
                }
                iArr = c86311dn9.A0C;
                Arrays.fill(iArr, i2, iArr.length, i2);
                return Unit.INSTANCE;
            case 18:
                C86311dn9 c86311dn92 = (C86311dn9) this.A00;
                int[] iArr3 = c86311dn92.A0B;
                i2 = 0;
                GLES20.glDeleteFramebuffers(iArr3.length, iArr3, 0);
                if (GLES20.glGetError() != 0) {
                    throw AnonymousClass001.A0R("Decoder processor framebuffer cleanup failed");
                }
                iArr = c86311dn92.A0B;
                Arrays.fill(iArr, i2, iArr.length, i2);
                return Unit.INSTANCE;
            case 19:
                C86311dn9 c86311dn93 = (C86311dn9) this.A00;
                int i3 = c86311dn93.A00;
                if (i3 != 0) {
                    GLES20.glDeleteProgram(i3);
                }
                if (GLES20.glGetError() != 0) {
                    throw AnonymousClass001.A0R("Decoder processor program cleanup failed");
                }
                c86311dn93.A00 = 0;
                return Unit.INSTANCE;
            case 20:
                C86311dn9 c86311dn94 = (C86311dn9) this.A00;
                Surface surface2 = c86311dn94.A05;
                if (surface2 != null) {
                    surface2.release();
                }
                c86311dn94.A05 = null;
                return Unit.INSTANCE;
            case 21:
                videoPlayerParams = ((C203479zl) this.A00).A03;
                if (videoPlayerParams == null) {
                    videoDataSource = null;
                    return AbstractC81612cPE.A01(videoDataSource, C0PC.A0j);
                }
                videoDataSource = videoPlayerParams.A0e;
                return AbstractC81612cPE.A01(videoDataSource, C0PC.A0j);
            case 22:
                videoPlayerParams = (VideoPlayerParams) this.A00;
                videoDataSource = videoPlayerParams.A0e;
                return AbstractC81612cPE.A01(videoDataSource, C0PC.A0j);
            case 23:
                C58157SkX c58157SkX = (C58157SkX) this.A00;
                C203479zl c203479zl = c58157SkX.A04;
                Object A02 = c203479zl.A02(c58157SkX.A09);
                if (A02 != null) {
                    return C6fm.A03(((C602933c) A02).A05, c203479zl.A07);
                }
                throw AnonymousClass001.A0Q();
            case 24:
            case 27:
            default:
                NWP nwp = (NWP) this.A00;
                C1Yw c1Yw = NWP.A03;
                nwp.A02.A05();
                return Unit.INSTANCE;
            case 25:
                NWP nwp2 = (NWP) this.A00;
                C1Yw c1Yw2 = NWP.A03;
                InspirationViewModel inspirationViewModel = nwp2.A02;
                InterfaceC23883BqS interfaceC23883BqS = inspirationViewModel.A0F;
                do {
                    value = interfaceC23883BqS.getValue();
                    c48860OTm = (C48860OTm) value;
                } while (!interfaceC23883BqS.AeT(value, C48860OTm.A00(c48860OTm.A00, c48860OTm.A01, c48860OTm.A04, c48860OTm.A02, false)));
                inspirationViewModel.A03.EkO(AnonymousClass000.A00(1028));
                InterfaceC23883BqS interfaceC23883BqS2 = inspirationViewModel.A0E;
                while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), C47100NhP.A00)) {
                }
                return Unit.INSTANCE;
            case 26:
                NWP nwp3 = (NWP) this.A00;
                C1Yw c1Yw3 = NWP.A03;
                InspirationViewModel inspirationViewModel2 = nwp3.A02;
                if (!inspirationViewModel2.A0L) {
                    inspirationViewModel2.A0L = true;
                    inspirationViewModel2.A03.EkN(AnonymousClass000.A00(229));
                }
                return Unit.INSTANCE;
            case 28:
                NWP nwp4 = (NWP) this.A00;
                C1Yw c1Yw4 = NWP.A03;
                InspirationViewModel inspirationViewModel3 = nwp4.A02;
                inspirationViewModel3.A04.A07(InspirationViewModel.A00(inspirationViewModel3));
                return Unit.INSTANCE;
            case 29:
                NWP nwp5 = (NWP) this.A00;
                C1Yw c1Yw5 = NWP.A03;
                nwp5.A02.A06(null, null);
                return Unit.INSTANCE;
        }
    }
}
