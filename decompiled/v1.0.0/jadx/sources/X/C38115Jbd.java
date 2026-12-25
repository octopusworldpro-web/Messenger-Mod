package X;

import android.graphics.Color;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Jbd, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38115Jbd implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public C38115Jbd(J2X j2x, String str, InterfaceC27419DsN interfaceC27419DsN, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 1:
            case 2:
            case 4:
                this.A00 = interfaceC27419DsN;
                this.A01 = j2x;
                break;
            case 3:
            default:
                this.A01 = interfaceC27419DsN;
                this.A00 = j2x;
                break;
        }
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x016b, code lost:
    
        if (r11 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x016d, code lost:
    
        r0 = r8.Crm();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0171, code lost:
    
        if (r0 == null) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0173, code lost:
    
        r0 = r0.ADh();
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x035e, code lost:
    
        r8 = X.J2X.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0364, code lost:
    
        if (r17.A02 == null) goto L223;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0366, code lost:
    
        r7 = X.EnumC36408IiY.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0368, code lost:
    
        r6 = X.EnumC36495Ijy.A05;
        r10 = null;
        r9 = "RECENTS_SECTION_ID";
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0540, code lost:
    
        r5 = new X.C37539J9g(r6, r7, r8, r9, r10, r11, X.C100867ibV.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x036f, code lost:
    
        r7 = X.EnumC36408IiY.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x0179, code lost:
    
        r8 = X.C37538J9f.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0164, code lost:
    
        if (r8 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0244, code lost:
    
        if (r5 != null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0255, code lost:
    
        if (r11 != null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x025d, code lost:
    
        r0 = r12.Crl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0261, code lost:
    
        if (r0 == null) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0263, code lost:
    
        r8 = X.J2X.A00(r0.ADh());
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x026d, code lost:
    
        if (r17.A02 == null) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x026f, code lost:
    
        r7 = X.EnumC36408IiY.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0271, code lost:
    
        r6 = X.EnumC36495Ijy.A02;
        r10 = null;
        r9 = "featured_characters";
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0278, code lost:
    
        r7 = X.EnumC36408IiY.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x027b, code lost:
    
        r8 = X.C37538J9f.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x025b, code lost:
    
        if (r12 != null) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:272:0x034c, code lost:
    
        if (r11 != null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x0354, code lost:
    
        r0 = r10.Crq();
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x0358, code lost:
    
        if (r0 == null) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x035a, code lost:
    
        r0 = r0.ADh();
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0372, code lost:
    
        r8 = X.C37538J9f.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x0352, code lost:
    
        if (r10 != null) goto L215;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x043b, code lost:
    
        if (r13 == null) goto L272;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x0441, code lost:
    
        r5 = r12.D7k();
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x0445, code lost:
    
        if (r5 == null) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x0447, code lost:
    
        r5 = r5.Cro();
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x044b, code lost:
    
        if (r5 == null) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x044d, code lost:
    
        r9 = X.J2X.A00(r5.ADh());
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x0455, code lost:
    
        r5 = new X.C37539J9g(null, X.EnumC36408IiY.A09, r9, r17.A02, null, X.C100867ibV.A01, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0465, code lost:
    
        r9 = X.C37538J9f.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x043f, code lost:
    
        if (r12 != null) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x050e, code lost:
    
        if (r11 != null) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0527, code lost:
    
        r0 = r7.Crt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:379:0x052b, code lost:
    
        if (r0 == null) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x052d, code lost:
    
        r8 = X.J2X.A00(r0.ADh());
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x0537, code lost:
    
        if (r17.A02 == null) goto L332;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0539, code lost:
    
        r7 = X.EnumC36408IiY.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x053b, code lost:
    
        r6 = X.EnumC36495Ijy.A07;
        r10 = null;
        r9 = "YOUR_AIS";
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x054c, code lost:
    
        r7 = X.EnumC36408IiY.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x054f, code lost:
    
        r8 = X.C37538J9f.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x0525, code lost:
    
        if (r7 != null) goto L323;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0558, code lost:
    
        if (r15 != null) goto L336;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00e4, code lost:
    
        if (r12 != null) goto L337;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x037b  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0381  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0584 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0116  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        JcV jcV;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27419DsN interfaceC27419DsN;
        EnumC36408IiY enumC36408IiY;
        String str;
        InterfaceC39677K8u interfaceC39677K8u;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC39772KCl ADi;
        C36881Ir0 A00;
        JcV jcV2;
        int i2;
        int i3;
        InterfaceC27419DsN interfaceC27419DsN2;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC102337j43 interfaceC102337j432;
        C37539J9g c37539J9g;
        K3U E3D;
        K3T Do1;
        K3S k3s;
        K3R CjD;
        InterfaceC39669K8m D7k;
        int i4;
        InterfaceC39672K8p interfaceC39672K8p;
        InterfaceC39538K3l E4h;
        InterfaceC39772KCl ADi2;
        InterfaceC39535K3i BYZ;
        InterfaceC39534K3h Cv4;
        InterfaceC39533K3g interfaceC39533K3g;
        InterfaceC39532K3f CjG;
        InterfaceC39531K3e BUf;
        InterfaceC39530K3d interfaceC39530K3d;
        int i5;
        InterfaceC39667K8k interfaceC39667K8k;
        InterfaceC102337j43 interfaceC102337j433;
        K4D AF4;
        K4C Cv9;
        K4B CCa;
        K4A k4a;
        ImmutableList DeM;
        Object A02;
        int i6;
        InterfaceC39668K8l interfaceC39668K8l;
        InterfaceC39772KCl ADi3;
        C36881Ir0 A002;
        int i7;
        InterfaceC39670K8n interfaceC39670K8n;
        InterfaceC102337j43 interfaceC102337j434;
        EnumC36495Ijy enumC36495Ijy;
        C37538J9f A003;
        InterfaceC39528K3b E3E;
        Object obj3;
        K3Y CjF;
        KBX AOi;
        String id;
        KBX AOi2;
        switch (this.$t) {
            case 0:
                if (c4i3 instanceof JcV) {
                    jcV = (JcV) c4i3;
                    if (jcV.$t == 10) {
                        int i8 = jcV.A00;
                        if ((i8 & Integer.MIN_VALUE) != 0) {
                            jcV.A00 = i8 - Integer.MIN_VALUE;
                            obj2 = jcV.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i6 = jcV.A00;
                            if (i6 == 0) {
                                if (i6 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr82 instanceof C6PY) {
                                K3M k3m = (K3M) AbstractC32166Gq1.A0r(abstractC104744jr82);
                                if (k3m != null) {
                                    interfaceC39668K8l = k3m.E34();
                                    if (interfaceC39668K8l != null) {
                                        ImmutableList Blj = interfaceC39668K8l.Blj();
                                        ArrayList A11 = AnonymousClass001.A11();
                                        Iterator<E> it = Blj.iterator();
                                        while (it.hasNext()) {
                                            K3J CjA = ((K3K) it.next()).CjA();
                                            if (CjA != null && (ADi3 = CjA.ADi()) != null && (A002 = AbstractC37009ItB.A00(ADi3, null, null, false)) != null) {
                                                A11.add(A002);
                                            }
                                        }
                                        interfaceC102337j43 = AbstractC98254hc9.A03(A11);
                                        break;
                                    }
                                } else {
                                    interfaceC39668K8l = null;
                                }
                                interfaceC102337j43 = C100867ibV.A01;
                                break;
                            }
                            enumC36408IiY = this.A02 == null ? EnumC36408IiY.A05 : EnumC36408IiY.A02;
                            str = "RECENTS_SECTION_ID";
                            C37539J9g c37539J9g2 = new C37539J9g(enumC36408IiY, str);
                            A02 = JcV.A02(c37539J9g2, jcV, interfaceC27419DsN);
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                jcV = new JcV(this, c4i3, 10);
                obj2 = jcV.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = jcV.A00;
                if (i6 == 0) {
                }
                break;
            case 1:
                if (c4i3 instanceof JcV) {
                    jcV = (JcV) c4i3;
                    if (jcV.$t == 11) {
                        int i9 = jcV.A00;
                        if ((i9 & Integer.MIN_VALUE) != 0) {
                            jcV.A00 = i9 - Integer.MIN_VALUE;
                            obj2 = jcV.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i5 = jcV.A00;
                            if (i5 == 0) {
                                if (i5 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) obj;
                            if (!(abstractC104744jr83 instanceof C6PY)) {
                                enumC36408IiY = this.A02 != null ? EnumC36408IiY.A05 : EnumC36408IiY.A02;
                                str = "featured_characters";
                                C37539J9g c37539J9g22 = new C37539J9g(enumC36408IiY, str);
                                A02 = JcV.A02(c37539J9g22, jcV, interfaceC27419DsN);
                                if (A02 == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            K3I k3i = (K3I) AbstractC32166Gq1.A0r(abstractC104744jr83);
                            if (k3i != null) {
                                interfaceC39667K8k = k3i.E4g();
                                if (interfaceC39667K8k != null) {
                                    ImmutableList Blj2 = interfaceC39667K8k.Blj();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator<E> it2 = Blj2.iterator();
                                    while (it2.hasNext()) {
                                        K3G k3g = (K3G) it2.next();
                                        K3F Cj9 = k3g.Cj9();
                                        if (Cj9 != null) {
                                            InterfaceC39772KCl ADi4 = Cj9.ADi();
                                            K3F Cj92 = k3g.Cj9();
                                            if (Cj92 != null && (AF4 = Cj92.ADi().AF4()) != null && (Cv9 = AF4.Cv9()) != null && (CCa = Cv9.CCa()) != null && (k4a = (K4A) AbstractC65056Vlv.A0k(CCa.DgV())) != null && (DeM = k4a.DeM()) != null) {
                                                ArrayList A0w = AbstractC213719y.A0w(DeM);
                                                Iterator<E> it3 = DeM.iterator();
                                                while (it3.hasNext()) {
                                                    A0w.add(C5N9.A0l(Color.parseColor(C0PJ.A0c("#", AnonymousClass001.A0p(it3)))));
                                                }
                                                interfaceC102337j433 = AbstractC98254hc9.A03(A0w);
                                                break;
                                            }
                                            interfaceC102337j433 = C100867ibV.A01;
                                            C36881Ir0 A004 = AbstractC37009ItB.A00(ADi4, null, interfaceC102337j433, false);
                                            if (A004 != null) {
                                                A112.add(A004);
                                            }
                                        }
                                    }
                                    interfaceC102337j43 = AbstractC98254hc9.A03(A112);
                                    break;
                                }
                            } else {
                                interfaceC39667K8k = null;
                            }
                            interfaceC102337j43 = C100867ibV.A01;
                            break;
                        }
                    }
                }
                jcV = new JcV(this, c4i3, 11);
                obj2 = jcV.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = jcV.A00;
                if (i5 == 0) {
                }
                break;
            case 2:
                if (c4i3 instanceof JcV) {
                    jcV = (JcV) c4i3;
                    if (jcV.$t == 13) {
                        int i10 = jcV.A00;
                        if ((i10 & Integer.MIN_VALUE) != 0) {
                            jcV.A00 = i10 - Integer.MIN_VALUE;
                            obj2 = jcV.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i4 = jcV.A00;
                            if (i4 == 0) {
                                if (i4 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            AbstractC104744jr8 abstractC104744jr84 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr84 instanceof C6PY) {
                                InterfaceC39539K3m interfaceC39539K3m = (InterfaceC39539K3m) AbstractC32166Gq1.A0r(abstractC104744jr84);
                                if (interfaceC39539K3m != null && (E4h = interfaceC39539K3m.E4h()) != null) {
                                    interfaceC39672K8p = E4h.D7m();
                                    if (interfaceC39672K8p != null) {
                                        ImmutableList Blj3 = interfaceC39672K8p.Blj();
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator<E> it4 = Blj3.iterator();
                                        while (it4.hasNext()) {
                                            InterfaceC39536K3j interfaceC39536K3j = (InterfaceC39536K3j) it4.next();
                                            InterfaceC39671K8o CjH = interfaceC39536K3j.CjH();
                                            if (CjH != null && (ADi2 = CjH.ADi()) != null) {
                                                InterfaceC39671K8o CjH2 = interfaceC39536K3j.CjH();
                                                C36881Ir0 A005 = AbstractC37009ItB.A00(ADi2, (CjH2 == null || (BYZ = CjH2.BYZ()) == null || (Cv4 = BYZ.Cv4()) == null || (interfaceC39533K3g = (InterfaceC39533K3g) AbstractC65056Vlv.A0k(Cv4.Blj())) == null || (CjG = interfaceC39533K3g.CjG()) == null || (BUf = CjG.BUf()) == null || (interfaceC39530K3d = (InterfaceC39530K3d) AbstractC65056Vlv.A0k(BUf.BXC())) == null) ? null : interfaceC39530K3d.DeF(), null, false);
                                                if (A005 != null) {
                                                    A113.add(A005);
                                                }
                                            }
                                        }
                                        interfaceC102337j43 = AbstractC98254hc9.A03(A113);
                                        break;
                                    }
                                } else {
                                    interfaceC39672K8p = null;
                                }
                                interfaceC102337j43 = C100867ibV.A01;
                                break;
                            }
                            if (this.A02 == null) {
                            }
                            str = "RECENTS_SECTION_ID";
                            C37539J9g c37539J9g222 = new C37539J9g(enumC36408IiY, str);
                            A02 = JcV.A02(c37539J9g222, jcV, interfaceC27419DsN);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                jcV = new JcV(this, c4i3, 13);
                obj2 = jcV.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = jcV.A00;
                if (i4 == 0) {
                }
                break;
            case 3:
                if (c4i3 instanceof JcV) {
                    jcV2 = (JcV) c4i3;
                    if (jcV2.$t == 14) {
                        int i11 = jcV2.A00;
                        if ((i11 & Integer.MIN_VALUE) != 0) {
                            jcV2.A00 = i11 - Integer.MIN_VALUE;
                            obj2 = jcV2.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i2 = jcV2.A00;
                            i3 = 1;
                            if (i2 == 0) {
                                if (i2 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                            abstractC104744jr8 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr8 instanceof C6PY) {
                                K3V k3v = (K3V) AbstractC32166Gq1.A0r(abstractC104744jr8);
                                K3Q k3q = null;
                                if (k3v != null && (E3D = k3v.E3D()) != null && (Do1 = E3D.Do1()) != null && (k3s = (K3S) AbstractC65056Vlv.A0k(Do1.Blj())) != null && (CjD = k3s.CjD()) != null && (k3q = CjD.AOe()) != null && (D7k = k3q.D7k()) != null) {
                                    ImmutableList Blj4 = D7k.Blj();
                                    ArrayList A114 = AnonymousClass001.A11();
                                    Iterator<E> it5 = Blj4.iterator();
                                    while (it5.hasNext()) {
                                        InterfaceC39713KAe CjC = ((K3P) it5.next()).CjC();
                                        if (CjC != null) {
                                            String id2 = CjC.getId();
                                            if (id2 != null) {
                                                String Dj0 = CjC.Dj0();
                                                K3O B3X = CjC.B3X();
                                                String uri = B3X != null ? B3X.getUri() : null;
                                                C36874Iqt c36874Iqt = new C36874Iqt();
                                                c36874Iqt.A00 = id2;
                                                c36874Iqt.A02 = Dj0;
                                                c36874Iqt.A01 = uri;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                A114.add(c36874Iqt);
                                            }
                                        }
                                    }
                                    interfaceC102337j432 = AbstractC98254hc9.A03(A114);
                                    break;
                                }
                                interfaceC102337j432 = C100867ibV.A01;
                                break;
                            }
                            C65054Vlt.A18(abstractC104744jr8, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>");
                            String obj4 = ((C47038NgN) abstractC104744jr8).A00.toString();
                            EnumC36408IiY enumC36408IiY2 = EnumC36408IiY.A02;
                            String str2 = this.A02;
                            C37538J9f c37538J9f = new C37538J9f(null, null, false, false, null, obj4);
                            C100867ibV c100867ibV = C100867ibV.A01;
                            c37539J9g = new C37539J9g(null, enumC36408IiY2, c37538J9f, str2, null, c100867ibV, c100867ibV);
                            jcV2.A00 = i3;
                            A02 = interfaceC27419DsN2.emit(c37539J9g, jcV2);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                jcV2 = new JcV(this, c4i3, 14);
                obj2 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = jcV2.A00;
                i3 = 1;
                if (i2 == 0) {
                }
                break;
            case 4:
                if (c4i3 instanceof JcV) {
                    jcV = (JcV) c4i3;
                    if (jcV.$t == 15) {
                        int i12 = jcV.A00;
                        if ((i12 & Integer.MIN_VALUE) != 0) {
                            jcV.A00 = i12 - Integer.MIN_VALUE;
                            obj2 = jcV.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = jcV.A00;
                            if (i == 0) {
                                if (i != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN = (InterfaceC27419DsN) this.A00;
                            AbstractC104744jr8 abstractC104744jr85 = (AbstractC104744jr8) obj;
                            if (!(abstractC104744jr85 instanceof C6PY)) {
                                enumC36408IiY = this.A02 != null ? EnumC36408IiY.A05 : EnumC36408IiY.A02;
                                str = "YOUR_AIS";
                                C37539J9g c37539J9g2222 = new C37539J9g(enumC36408IiY, str);
                                A02 = JcV.A02(c37539J9g2222, jcV, interfaceC27419DsN);
                                if (A02 == enumC23891Lj) {
                                }
                                return Unit.INSTANCE;
                            }
                            K42 k42 = (K42) AbstractC32166Gq1.A0r(abstractC104744jr85);
                            if (k42 != null) {
                                interfaceC39677K8u = k42.E3O();
                                if (interfaceC39677K8u != null) {
                                    ImmutableList Blj5 = interfaceC39677K8u.Blj();
                                    ArrayList A115 = AnonymousClass001.A11();
                                    Iterator<E> it6 = Blj5.iterator();
                                    while (it6.hasNext()) {
                                        InterfaceC39552K3z CjL = ((K40) it6.next()).CjL();
                                        if (CjL != null && (ADi = CjL.ADi()) != null && (A00 = AbstractC37009ItB.A00(ADi, null, null, true)) != null) {
                                            A115.add(A00);
                                        }
                                    }
                                    interfaceC102337j43 = AbstractC98254hc9.A03(A115);
                                    break;
                                }
                            } else {
                                interfaceC39677K8u = null;
                            }
                            interfaceC102337j43 = C100867ibV.A01;
                            break;
                        }
                    }
                }
                jcV = new JcV(this, c4i3, 15);
                obj2 = jcV.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = jcV.A00;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof JcV) {
                    jcV2 = (JcV) c4i3;
                    if (jcV2.$t == 16) {
                        int i13 = jcV2.A00;
                        if ((i13 & Integer.MIN_VALUE) != 0) {
                            jcV2.A00 = i13 - Integer.MIN_VALUE;
                            obj2 = jcV2.A01;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i7 = jcV2.A00;
                            i3 = 1;
                            if (i7 == 0) {
                                if (i7 != 1) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj2);
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj2);
                            interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                            abstractC104744jr8 = (AbstractC104744jr8) obj;
                            if (abstractC104744jr8 instanceof C6PY) {
                                InterfaceC39529K3c interfaceC39529K3c = (InterfaceC39529K3c) AbstractC32166Gq1.A0r(abstractC104744jr8);
                                String str3 = null;
                                if (interfaceC39529K3c == null || (E3E = interfaceC39529K3c.E3E()) == null) {
                                    interfaceC39670K8n = null;
                                } else {
                                    interfaceC39670K8n = E3E.Do2();
                                    if (interfaceC39670K8n != null) {
                                        Iterator<E> it7 = interfaceC39670K8n.Blj().iterator();
                                        while (true) {
                                            if (it7.hasNext()) {
                                                obj3 = it7.next();
                                                K3Y CjF2 = ((K3Z) obj3).CjF();
                                                if (C65054Vlt.areEqual((CjF2 == null || (AOi2 = CjF2.AOi()) == null) ? null : AOi2.DL7(), this.A02)) {
                                                }
                                            } else {
                                                obj3 = null;
                                            }
                                        }
                                        K3Z k3z = (K3Z) obj3;
                                        if (k3z != null && (CjF = k3z.CjF()) != null && (AOi = CjF.AOi()) != null) {
                                            K3X D7l = AOi.D7l();
                                            if (D7l != null) {
                                                ImmutableList Blj6 = D7l.Blj();
                                                ArrayList A116 = AnonymousClass001.A11();
                                                Iterator<E> it8 = Blj6.iterator();
                                                while (it8.hasNext()) {
                                                    InterfaceC39714KAf CjE = ((K3W) it8.next()).CjE();
                                                    if (CjE != null && (id = CjE.getId()) != null) {
                                                        String Dj02 = CjE.Dj0();
                                                        String B3Y = CjE.B3Y();
                                                        C36874Iqt c36874Iqt2 = new C36874Iqt();
                                                        c36874Iqt2.A00 = id;
                                                        c36874Iqt2.A02 = Dj02;
                                                        c36874Iqt2.A01 = B3Y;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A116.add(c36874Iqt2);
                                                    }
                                                }
                                                interfaceC102337j434 = AbstractC98254hc9.A03(A116);
                                                break;
                                            }
                                            interfaceC102337j434 = C100867ibV.A01;
                                            enumC36495Ijy = AOi.DiS();
                                            str3 = AOi.getName();
                                            InterfaceC39527K3a Crp = interfaceC39670K8n.Crp();
                                            if (Crp != null) {
                                                A003 = J2X.A00(Crp.ADh());
                                                c37539J9g = new C37539J9g(enumC36495Ijy, EnumC36408IiY.A09, A003, this.A02, str3, C100867ibV.A01, interfaceC102337j434);
                                                jcV2.A00 = i3;
                                                A02 = interfaceC27419DsN2.emit(c37539J9g, jcV2);
                                                if (A02 == enumC23891Lj) {
                                                }
                                                return Unit.INSTANCE;
                                            }
                                            A003 = C37538J9f.A00();
                                            c37539J9g = new C37539J9g(enumC36495Ijy, EnumC36408IiY.A09, A003, this.A02, str3, C100867ibV.A01, interfaceC102337j434);
                                            jcV2.A00 = i3;
                                            A02 = interfaceC27419DsN2.emit(c37539J9g, jcV2);
                                            if (A02 == enumC23891Lj) {
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                                interfaceC102337j434 = C100867ibV.A01;
                                enumC36495Ijy = null;
                                break;
                            }
                            C65054Vlt.A18(abstractC104744jr8, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>");
                            String obj42 = ((C47038NgN) abstractC104744jr8).A00.toString();
                            EnumC36408IiY enumC36408IiY22 = EnumC36408IiY.A02;
                            String str22 = this.A02;
                            C37538J9f c37538J9f2 = new C37538J9f(null, null, false, false, null, obj42);
                            C100867ibV c100867ibV2 = C100867ibV.A01;
                            c37539J9g = new C37539J9g(null, enumC36408IiY22, c37538J9f2, str22, null, c100867ibV2, c100867ibV2);
                            jcV2.A00 = i3;
                            A02 = interfaceC27419DsN2.emit(c37539J9g, jcV2);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                    }
                }
                jcV2 = new JcV(this, c4i3, 16);
                obj2 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = jcV2.A00;
                i3 = 1;
                if (i7 == 0) {
                }
                break;
        }
    }
}
