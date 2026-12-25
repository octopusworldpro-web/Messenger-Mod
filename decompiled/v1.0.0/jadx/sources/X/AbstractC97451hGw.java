package X;

import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import com.google.accompanist.drawablepainter.DrawablePainter;
import java.util.Arrays;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hGw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97451hGw {
    public AbstractC95583ggL A01;
    public InterfaceC101469ioe A02;
    public boolean A04;
    public float A00 = 1.0f;
    public EnumC95006gVU A03 = EnumC95006gVU.A02;
    public final Function1 A05 = new C58589SsB(this, 2);

    public final void A04(AbstractC95583ggL abstractC95583ggL, InterfaceC101606irX interfaceC101606irX, float f, long j) {
        boolean z;
        boolean z2;
        if (this.A00 != f) {
            if (!A08(f)) {
                InterfaceC101469ioe interfaceC101469ioe = this.A02;
                if (f == 1.0f) {
                    if (interfaceC101469ioe != null) {
                        interfaceC101469ioe.GG8(f);
                    }
                    z2 = false;
                } else {
                    if (interfaceC101469ioe == null) {
                        interfaceC101469ioe = new C98628hoX();
                        this.A02 = interfaceC101469ioe;
                    }
                    interfaceC101469ioe.GG8(f);
                    z2 = true;
                }
                this.A04 = z2;
            }
            this.A00 = f;
        }
        if (!C65054Vlt.areEqual(this.A01, abstractC95583ggL)) {
            if (!A09(abstractC95583ggL)) {
                if (abstractC95583ggL == null) {
                    InterfaceC101469ioe interfaceC101469ioe2 = this.A02;
                    if (interfaceC101469ioe2 != null) {
                        interfaceC101469ioe2.GID(null);
                    }
                    z = false;
                } else {
                    InterfaceC101469ioe interfaceC101469ioe3 = this.A02;
                    if (interfaceC101469ioe3 == null) {
                        interfaceC101469ioe3 = new C98628hoX();
                        this.A02 = interfaceC101469ioe3;
                    }
                    interfaceC101469ioe3.GID(abstractC95583ggL);
                    z = true;
                }
                this.A04 = z;
            }
            this.A01 = abstractC95583ggL;
        }
        EnumC95006gVU CJj = interfaceC101606irX.CJj();
        if (this.A03 != CJj) {
            A07(CJj);
            this.A03 = CJj;
        }
        long DQu = interfaceC101606irX.DQu();
        float A00 = AbstractC27619Dvz.A00(DQu);
        float A002 = AbstractC27619Dvz.A00(j);
        float f2 = A00 - A002;
        float A01 = AbstractC27619Dvz.A01(DQu, 4294967295L);
        float A012 = AbstractC27619Dvz.A01(j, 4294967295L);
        float f3 = A01 - A012;
        C98639hoi c98639hoi = (C98639hoi) interfaceC101606irX.Bki();
        InterfaceC101417inM interfaceC101417inM = c98639hoi.A01;
        interfaceC101417inM.ELx(0.0f, 0.0f, f2, f3);
        if (f > 0.0f && A002 > 0.0f && A012 > 0.0f) {
            try {
                if (this.A04) {
                    C97959hSG A003 = AbstractC96340gud.A00(0L, AbstractC27624Dw4.A0D(A002, A012));
                    InterfaceC101482ip8 interfaceC101482ip8 = c98639hoi.A02.A02.A01;
                    InterfaceC101469ioe interfaceC101469ioe4 = this.A02;
                    if (interfaceC101469ioe4 == null) {
                        interfaceC101469ioe4 = new C98628hoX();
                        this.A02 = interfaceC101469ioe4;
                    }
                    try {
                        interfaceC101482ip8.GCa(A003, interfaceC101469ioe4);
                        A06(interfaceC101606irX);
                        interfaceC101482ip8.GAa();
                    } catch (Throwable th) {
                        interfaceC101482ip8.GAa();
                        throw th;
                    }
                } else {
                    A06(interfaceC101606irX);
                }
            } finally {
                interfaceC101417inM.ELx(-0.0f, -0.0f, -f2, -f3);
            }
        }
    }

    public long A05() {
        if (this instanceof C92921flh) {
            return AbstractC96399gva.A00(((C92921flh) this).A03);
        }
        if (this instanceof DrawablePainter) {
            return C98222hbM.A01(((DrawablePainter) this).A02);
        }
        if (this instanceof C92925flm) {
            return C98222hbM.A01(((C92925flm) this).A04);
        }
        if ((this instanceof C92923flj) || (this instanceof C92922fli) || !(this instanceof C92924flk)) {
            return 9205357640488583168L;
        }
        return C98222hbM.A01(((C92924flk) this).A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:61:0x0180, code lost:
    
        if (r0 == r7) goto L67;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01b7 A[Catch: all -> 0x03b1, TryCatch #0 {all -> 0x03b1, blocks: (B:47:0x011f, B:49:0x0140, B:50:0x0144, B:52:0x015a, B:58:0x0176, B:60:0x017a, B:62:0x018e, B:64:0x0182, B:70:0x02ad, B:72:0x02b5, B:74:0x02bf, B:76:0x02c3, B:79:0x02d5, B:81:0x02d9, B:83:0x034c, B:86:0x0374, B:89:0x03ac, B:90:0x03b0, B:91:0x02e1, B:93:0x02e5, B:95:0x02fa, B:96:0x0315, B:98:0x031a, B:100:0x031e, B:101:0x0379, B:103:0x033a, B:104:0x037e, B:106:0x0385, B:109:0x019d, B:111:0x01b7, B:113:0x01db, B:116:0x0273, B:117:0x027a, B:118:0x0297, B:119:0x029a, B:120:0x01eb, B:122:0x01f1, B:123:0x01f8, B:124:0x0215, B:126:0x024a, B:127:0x0251, B:129:0x0147, B:131:0x014c, B:133:0x0156, B:134:0x0166, B:135:0x015d, B:137:0x0161, B:138:0x03a6, B:85:0x0357), top: B:46:0x011f, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0215 A[Catch: all -> 0x03b1, TryCatch #0 {all -> 0x03b1, blocks: (B:47:0x011f, B:49:0x0140, B:50:0x0144, B:52:0x015a, B:58:0x0176, B:60:0x017a, B:62:0x018e, B:64:0x0182, B:70:0x02ad, B:72:0x02b5, B:74:0x02bf, B:76:0x02c3, B:79:0x02d5, B:81:0x02d9, B:83:0x034c, B:86:0x0374, B:89:0x03ac, B:90:0x03b0, B:91:0x02e1, B:93:0x02e5, B:95:0x02fa, B:96:0x0315, B:98:0x031a, B:100:0x031e, B:101:0x0379, B:103:0x033a, B:104:0x037e, B:106:0x0385, B:109:0x019d, B:111:0x01b7, B:113:0x01db, B:116:0x0273, B:117:0x027a, B:118:0x0297, B:119:0x029a, B:120:0x01eb, B:122:0x01f1, B:123:0x01f8, B:124:0x0215, B:126:0x024a, B:127:0x0251, B:129:0x0147, B:131:0x014c, B:133:0x0156, B:134:0x0166, B:135:0x015d, B:137:0x0161, B:138:0x03a6, B:85:0x0357), top: B:46:0x011f, inners: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02c3 A[Catch: all -> 0x03b1, TryCatch #0 {all -> 0x03b1, blocks: (B:47:0x011f, B:49:0x0140, B:50:0x0144, B:52:0x015a, B:58:0x0176, B:60:0x017a, B:62:0x018e, B:64:0x0182, B:70:0x02ad, B:72:0x02b5, B:74:0x02bf, B:76:0x02c3, B:79:0x02d5, B:81:0x02d9, B:83:0x034c, B:86:0x0374, B:89:0x03ac, B:90:0x03b0, B:91:0x02e1, B:93:0x02e5, B:95:0x02fa, B:96:0x0315, B:98:0x031a, B:100:0x031e, B:101:0x0379, B:103:0x033a, B:104:0x037e, B:106:0x0385, B:109:0x019d, B:111:0x01b7, B:113:0x01db, B:116:0x0273, B:117:0x027a, B:118:0x0297, B:119:0x029a, B:120:0x01eb, B:122:0x01f1, B:123:0x01f8, B:124:0x0215, B:126:0x024a, B:127:0x0251, B:129:0x0147, B:131:0x014c, B:133:0x0156, B:134:0x0166, B:135:0x015d, B:137:0x0161, B:138:0x03a6, B:85:0x0357), top: B:46:0x011f, inners: #3 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A06(InterfaceC101606irX interfaceC101606irX) {
        InterfaceC101465ioY interfaceC101465ioY;
        long j;
        long j2;
        InterfaceC101465ioY interfaceC101465ioY2;
        C98627hoW A00;
        InterfaceC101469ioe interfaceC101469ioe;
        BlurMaskFilter blurMaskFilter;
        InterfaceC101508ipd interfaceC101508ipd;
        if (this instanceof C92921flh) {
            C92921flh c92921flh = (C92921flh) this;
            interfaceC101606irX.Apm(c92921flh.A02, c92921flh.A05, C92918fle.A00, c92921flh.A00, c92921flh.A01, c92921flh.A04, AbstractC92362far.A0B(interfaceC101606irX.DQu()));
            return;
        }
        if (this instanceof C92925flm) {
            C92925flm c92925flm = (C92925flm) this;
            C65054Vlt.A17(interfaceC101606irX, 0);
            InterfaceC101482ip8 A02 = C98078hX8.A02(interfaceC101606irX);
            c92925flm.A03.CF9();
            long DQu = interfaceC101606irX.DQu();
            if (DQu != 9205357640488583168L) {
                c92925flm.A02.setBounds(0, 0, C23H.A02(AbstractC27622Dw2.A02(DQu)), C23H.A02(AbstractC27622Dw2.A01(DQu)));
            }
            try {
                A02.GCP();
                Drawable drawable = c92925flm.A02;
                Canvas canvas = AbstractC97584hJv.A00;
                drawable.draw(((C98622hoR) A02).A00);
                return;
            } finally {
                A02.GAa();
            }
        }
        if ((this instanceof C92923flj) || (this instanceof C92922fli)) {
            return;
        }
        if (this instanceof C92924flk) {
            C92924flk c92924flk = (C92924flk) this;
            C92926fln c92926fln = c92924flk.A05;
            AbstractC95583ggL abstractC95583ggL = c92924flk.A01;
            if (abstractC95583ggL == null) {
                abstractC95583ggL = (AbstractC95583ggL) c92926fln.A03.getValue();
            }
            if (AbstractC27621Dw1.A1T(c92924flk.A02) && interfaceC101606irX.CJj() == EnumC95006gVU.A03) {
                long BPl = interfaceC101606irX.BPl();
                InterfaceC101517ipm Bki = interfaceC101606irX.Bki();
                C98639hoi c98639hoi = (C98639hoi) Bki;
                C98640hoj c98640hoj = c98639hoi.A02;
                long A002 = C98078hX8.A00(c98640hoj);
                try {
                    c98639hoi.A01.GCk(-1.0f, 1.0f, BPl);
                    c92926fln.A05(abstractC95583ggL, interfaceC101606irX, c92924flk.A00);
                } finally {
                    AbstractC27625Dw5.A1E(c98640hoj, Bki, A002);
                }
            } else {
                c92926fln.A05(abstractC95583ggL, interfaceC101606irX, c92924flk.A00);
            }
            c92924flk.A03.getValue();
            return;
        }
        if (!(this instanceof C92919flf)) {
            C92920flg c92920flg = (C92920flg) this;
            AbstractC61996UWu.A01(c92920flg.A02, interfaceC101606irX, c92920flg.A00, 0, 86, c92920flg.A01, 0L, 0L);
            return;
        }
        C92919flf c92919flf = (C92919flf) this;
        InterfaceC101509ipe interfaceC101509ipe = c92919flf.A03;
        InterfaceC101174igx interfaceC101174igx = c92919flf.A02;
        long DQu2 = interfaceC101606irX.DQu();
        EnumC95006gVU CJj = interfaceC101606irX.CJj();
        C97417hFv c97417hFv = c92919flf.A04;
        C97101h97 ErP = interfaceC101509ipe.ErP(interfaceC101174igx, c97417hFv, interfaceC101606irX, CJj, DQu2);
        long j3 = c97417hFv.A05;
        float GiN = interfaceC101606irX.GiN(AbstractC27619Dvz.A00(j3));
        float GiN2 = interfaceC101606irX.GiN(AbstractC27619Dvz.A01(j3, 4294967295L));
        InterfaceC101417inM interfaceC101417inM = ((C98639hoi) interfaceC101606irX.Bki()).A01;
        interfaceC101417inM.GjH(GiN, GiN2);
        try {
            AbstractC95583ggL abstractC95583ggL2 = c92919flf.A01;
            long DQu3 = interfaceC101606irX.DQu();
            C97417hFv c97417hFv2 = ErP.A0B;
            long j4 = c97417hFv2.A04;
            Object obj = c97417hFv2.A06;
            float A022 = C1IJ.A02(c92919flf.A00 * c97417hFv2.A00);
            int i = c97417hFv2.A03;
            AbstractC95940gnm abstractC95940gnm = ErP.A09;
            if (abstractC95940gnm instanceof C92901flN) {
                interfaceC101465ioY = ((C92901flN) abstractC95940gnm).A00;
            } else {
                if (!(abstractC95940gnm instanceof C92903flP)) {
                    if (!(abstractC95940gnm instanceof C92902flO)) {
                        throw AbstractC213519w.A1A();
                    }
                    ErP.A07 = null;
                    j = 0;
                    ErP.A01 = j;
                    if (abstractC95583ggL2 == null) {
                    }
                    j2 = ErP.A02;
                    if (j2 != 9205357640488583168L) {
                    }
                    long j5 = ErP.A01;
                    interfaceC101465ioY2 = ErP.A07;
                    float GiN3 = interfaceC101606irX.GiN(c97417hFv2.A01);
                    float GiN4 = interfaceC101606irX.GiN(c97417hFv2.A02);
                    float f = GiN3 * 2.0f;
                    float f2 = 2.0f * GiN4;
                    if (interfaceC101465ioY2 != null) {
                    }
                    ErP.A06 = A00;
                    ErP.A02 = DQu3;
                    ErP.A08 = interfaceC101606irX.CJj();
                    ErP.A00 = interfaceC101606irX.Bhb();
                    interfaceC101508ipd = ErP.A06;
                    if (interfaceC101508ipd != null) {
                    }
                }
                C92903flP c92903flP = (C92903flP) abstractC95940gnm;
                C97927hRF c97927hRF = c92903flP.A00;
                if (AbstractC97483hHe.A01(c97927hRF)) {
                    ErP.A07 = null;
                    j = c97927hRF.A06;
                    ErP.A01 = j;
                    if (abstractC95583ggL2 == null) {
                        if (obj != null || j4 == 16) {
                            abstractC95583ggL2 = null;
                        } else {
                            abstractC95583ggL2 = ErP.A04;
                            if (abstractC95583ggL2 != null) {
                                long j6 = ErP.A03;
                                long j7 = C98273hck.A01;
                            }
                            abstractC95583ggL2 = AbstractC27619Dvz.A0B(j4);
                            ErP.A03 = j4;
                            ErP.A04 = abstractC95583ggL2;
                        }
                    }
                    j2 = ErP.A02;
                    if (j2 != 9205357640488583168L || j2 != DQu3 || ErP.A08 != interfaceC101606irX.CJj() || ErP.A00 != interfaceC101606irX.Bhb()) {
                        long j52 = ErP.A01;
                        interfaceC101465ioY2 = ErP.A07;
                        float GiN32 = interfaceC101606irX.GiN(c97417hFv2.A01);
                        float GiN42 = interfaceC101606irX.GiN(c97417hFv2.A02);
                        float f3 = GiN32 * 2.0f;
                        float f22 = 2.0f * GiN42;
                        if (interfaceC101465ioY2 != null) {
                            float f4 = f3 + f22;
                            A00 = AbstractC96343gug.A00(AbstractC98181ha6.A0I, AbstractC57876Sfv.A01(AbstractC27619Dvz.A00(DQu3) + f4), AbstractC57876Sfv.A01(AbstractC27619Dvz.A01(DQu3, 4294967295L) + f4), 1);
                            C98622hoR A003 = AbstractC97584hJv.A00(A00);
                            if (GiN42 > 0.0f) {
                                float f5 = GiN32 + GiN42;
                                A003.GjH(f5, f5);
                                interfaceC101469ioe = ErP.A0A;
                                A003.Apv(interfaceC101469ioe, interfaceC101465ioY2);
                                blurMaskFilter = GiN32 > 0.0f ? new BlurMaskFilter(GiN32, BlurMaskFilter.Blur.NORMAL) : null;
                                interfaceC101469ioe.GIC(C98273hck.A01);
                                interfaceC101469ioe.GH1(3);
                                C98628hoX c98628hoX = (C98628hoX) interfaceC101469ioe;
                                AbstractC51768PlK.A1N(c98628hoX.A01);
                                c98628hoX.A01.setMaskFilter(blurMaskFilter);
                                c98628hoX.A01.setStrokeWidth(f22);
                            } else {
                                interfaceC101469ioe = ErP.A0A;
                                blurMaskFilter = GiN32 > 0.0f ? new BlurMaskFilter(GiN32, BlurMaskFilter.Blur.NORMAL) : null;
                                interfaceC101469ioe.GIC(C98273hck.A01);
                                interfaceC101469ioe.GH1(3);
                                C98628hoX c98628hoX2 = (C98628hoX) interfaceC101469ioe;
                                AbstractC51768PlK.A1O(c98628hoX2.A01);
                                c98628hoX2.A01.setMaskFilter(blurMaskFilter);
                                A003.GjH(GiN32, GiN32);
                            }
                            A003.Apv(interfaceC101469ioe, interfaceC101465ioY2);
                        } else {
                            float f6 = f3 + f22;
                            float A004 = AbstractC27619Dvz.A00(DQu3) + f6;
                            float A01 = AbstractC27619Dvz.A01(DQu3, 4294967295L) + f6;
                            A00 = AbstractC96343gug.A00(AbstractC98181ha6.A0I, AbstractC57876Sfv.A01(A004), AbstractC57876Sfv.A01(A01), 1);
                            C98622hoR A005 = AbstractC97584hJv.A00(A00);
                            float f7 = A004 - GiN32;
                            float f8 = A01 - GiN32;
                            float A006 = AbstractC27619Dvz.A00(j52);
                            float A012 = AbstractC27619Dvz.A01(j52, 4294967295L);
                            InterfaceC101469ioe interfaceC101469ioe2 = ErP.A0A;
                            BlurMaskFilter blurMaskFilter2 = GiN32 > 0.0f ? new BlurMaskFilter(GiN32, BlurMaskFilter.Blur.NORMAL) : null;
                            interfaceC101469ioe2.GIC(C98273hck.A01);
                            interfaceC101469ioe2.GH1(3);
                            C98628hoX c98628hoX3 = (C98628hoX) interfaceC101469ioe2;
                            AbstractC51768PlK.A1O(c98628hoX3.A01);
                            c98628hoX3.A01.setMaskFilter(blurMaskFilter2);
                            A005.Aq1(interfaceC101469ioe2, GiN32, GiN32, f7, f8, A006, A012);
                        }
                        ErP.A06 = A00;
                        ErP.A02 = DQu3;
                        ErP.A08 = interfaceC101606irX.CJj();
                        ErP.A00 = interfaceC101606irX.Bhb();
                    }
                    interfaceC101508ipd = ErP.A06;
                    if (interfaceC101508ipd != null) {
                        float f9 = -(interfaceC101606irX.GiN(c97417hFv2.A01) + interfaceC101606irX.GiN(c97417hFv2.A02));
                        if (obj == null || abstractC95583ggL2 != null) {
                            long A023 = AbstractC27617Dvx.A02(f9);
                            interfaceC101606irX.Apo(abstractC95583ggL2, interfaceC101508ipd, C92918fle.A00, A022, i, (4294967295L & A023) | (A023 << 32));
                        } else {
                            C92905flR c92905flR = ErP.A05;
                            if (c92905flR == null || !C65054Vlt.areEqual(c92905flR.A02, obj)) {
                                if (!(interfaceC101508ipd instanceof C98627hoW)) {
                                    throw AbstractC213519w.A0x("Unable to obtain android.graphics.Bitmap");
                                }
                                C98627hoW c98627hoW = (C98627hoW) interfaceC101508ipd;
                                Bitmap bitmap = c98627hoW.A00;
                                Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                                C92906flS c92906flS = new C92906flS(new BitmapShader(bitmap, tileMode, tileMode));
                                if (obj instanceof AbstractC92898flK) {
                                    Bitmap bitmap2 = c98627hoW.A00;
                                    obj = new C92906flS(((AbstractC92898flK) obj).A07(AbstractC27624Dw4.A0C(bitmap2.getWidth(), bitmap2.getHeight())));
                                }
                                if (!(obj instanceof AbstractC92898flK)) {
                                    if (!(obj instanceof C92899flL)) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    long j8 = ((C92899flL) obj).A00;
                                    obj = FWK.A01(Arrays.asList(AbstractC27617Dvx.A0H(j8), AbstractC27617Dvx.A0H(j8)), 0.0f, Float.POSITIVE_INFINITY);
                                }
                                c92905flR = new C92905flR();
                                c92905flR.A01 = c92906flS;
                                c92905flR.A02 = (AbstractC92898flK) obj;
                                c92905flR.A00 = 5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ErP.A05 = c92905flR;
                            }
                            InterfaceC101417inM interfaceC101417inM2 = ((C98639hoi) interfaceC101606irX.Bki()).A01;
                            interfaceC101417inM2.GjH(f9, f9);
                            try {
                                Bitmap bitmap3 = ((C98627hoW) interfaceC101508ipd).A00;
                                interfaceC101606irX.Apz(c92905flR, C92918fle.A00, A022, i, 0L, AbstractC92361faq.A0K(bitmap3.getWidth(), bitmap3.getHeight()));
                                float f10 = -f9;
                                interfaceC101417inM2.GjH(f10, f10);
                            } catch (Throwable th) {
                                float f11 = -f9;
                                interfaceC101417inM2.GjH(f11, f11);
                                throw th;
                            }
                        }
                    }
                }
                interfaceC101465ioY = c92903flP.A01;
            }
            ErP.A07 = interfaceC101465ioY;
            j = 0;
            ErP.A01 = j;
            if (abstractC95583ggL2 == null) {
            }
            j2 = ErP.A02;
            if (j2 != 9205357640488583168L) {
            }
            long j522 = ErP.A01;
            interfaceC101465ioY2 = ErP.A07;
            float GiN322 = interfaceC101606irX.GiN(c97417hFv2.A01);
            float GiN422 = interfaceC101606irX.GiN(c97417hFv2.A02);
            float f32 = GiN322 * 2.0f;
            float f222 = 2.0f * GiN422;
            if (interfaceC101465ioY2 != null) {
            }
            ErP.A06 = A00;
            ErP.A02 = DQu3;
            ErP.A08 = interfaceC101606irX.CJj();
            ErP.A00 = interfaceC101606irX.Bhb();
            interfaceC101508ipd = ErP.A06;
            if (interfaceC101508ipd != null) {
            }
        } finally {
            interfaceC101417inM.GjH(-GiN, -GiN2);
        }
    }

    public void A07(EnumC95006gVU enumC95006gVU) {
        int i;
        Drawable drawable;
        if (this instanceof DrawablePainter) {
            i = 0;
            C65054Vlt.A17(enumC95006gVU, 0);
            drawable = ((DrawablePainter) this).A00;
            int ordinal = enumC95006gVU.ordinal();
            if (ordinal != 0) {
                i = 1;
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
        } else {
            if (!(this instanceof C92925flm)) {
                return;
            }
            i = 0;
            C65054Vlt.A17(enumC95006gVU, 0);
            drawable = ((C92925flm) this).A02;
            int ordinal2 = enumC95006gVU.ordinal();
            if (ordinal2 != 0) {
                i = 1;
                if (ordinal2 != 1) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
        drawable.setLayoutDirection(i);
    }

    public boolean A08(float f) {
        if (this instanceof DrawablePainter) {
            ((DrawablePainter) this).A00.setAlpha(AbstractC57879Sfy.A03(AbstractC57877Sfw.A07(f)));
            return true;
        }
        if (this instanceof C92925flm) {
            ((C92925flm) this).A02.setAlpha(AbstractC57879Sfy.A03(AbstractC57877Sfw.A07(f)));
            return true;
        }
        if (this instanceof C92924flk) {
            ((C92924flk) this).A00 = f;
            return true;
        }
        if (this instanceof C92919flf) {
            ((C92919flf) this).A00 = f;
            return true;
        }
        if (this instanceof C92920flg) {
            ((C92920flg) this).A00 = f;
            return true;
        }
        if (!(this instanceof C92921flh)) {
            return false;
        }
        ((C92921flh) this).A00 = f;
        return true;
    }

    public boolean A09(AbstractC95583ggL abstractC95583ggL) {
        Drawable drawable;
        if (this instanceof DrawablePainter) {
            drawable = ((DrawablePainter) this).A00;
        } else {
            if (!(this instanceof C92925flm)) {
                if (this instanceof C92924flk) {
                    ((C92924flk) this).A01 = abstractC95583ggL;
                    return true;
                }
                if (this instanceof C92919flf) {
                    ((C92919flf) this).A01 = abstractC95583ggL;
                    return true;
                }
                if (this instanceof C92920flg) {
                    ((C92920flg) this).A02 = abstractC95583ggL;
                    return true;
                }
                if (!(this instanceof C92921flh)) {
                    return false;
                }
                ((C92921flh) this).A02 = abstractC95583ggL;
                return true;
            }
            drawable = ((C92925flm) this).A02;
        }
        drawable.setColorFilter(abstractC95583ggL != null ? abstractC95583ggL.A00 : null);
        return true;
    }
}
