package com.facebook.messaging.quicksnap.repository.consumption;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.AnonymousClass219;
import X.C04R;
import X.C0T4;
import X.C124676La;
import X.C124716Lg;
import X.C13X;
import X.C173348iD;
import X.C173448iP;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C8IM;
import X.C8IN;
import X.C8IO;
import X.C8IP;
import X.C8IQ;
import X.C8IR;
import X.C8IS;
import X.C8IT;
import X.C8IU;
import X.C8IV;
import X.C8IW;
import X.C8LG;
import X.C8LH;
import X.C8LI;
import X.C8M0;
import X.C8M1;
import X.C8M2;
import X.C8MQ;
import X.C8MR;
import X.C8NM;
import X.C8NW;
import X.EnumC173318iA;
import X.EnumC173328iB;
import X.EnumC173338iC;
import X.EnumC173358iE;
import X.EnumC23891Lj;
import X.InterfaceC165538Ly;
import X.InterfaceC165548Lz;
import X.InterfaceC165718Mq;
import X.InterfaceC165728Mr;
import X.SZJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.facebook.presence.api.model.Note;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* loaded from: classes4.dex */
public final class MsgrQuicksnapBucketMapper {
    /* JADX WARN: Code restructure failed: missing block: B:113:0x028f, code lost:
    
        if (r6.EQj() == true) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01ed, code lost:
    
        r27 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01f0, code lost:
    
        r6 = r16.CBD();
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x01f4, code lost:
    
        if (r6 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01f6, code lost:
    
        r36 = r6.getWidth();
        r6 = r16.CBD();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01fe, code lost:
    
        if (r6 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0200, code lost:
    
        r37 = r6.getHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x01b0, code lost:
    
        if (r30 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0167, code lost:
    
        if (r30 != null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01b3, code lost:
    
        if (r15 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01b5, code lost:
    
        r6 = r16.DR1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01b9, code lost:
    
        if (r6 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01bb, code lost:
    
        r36 = r6.getWidth();
        r6 = r16.DR1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01c3, code lost:
    
        if (r6 == null) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01c5, code lost:
    
        r37 = r6.getHeight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01c9, code lost:
    
        r6 = com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia.A0D;
        r32 = r16.CBx();
        r26 = com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType.A03;
        r6 = r16.B0v();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d5, code lost:
    
        if (r6 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d7, code lost:
    
        r27 = X.AbstractC173308i5.A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01db, code lost:
    
        r25 = new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia(r26, r27, r1, r29, r30, r1, r32, r1, r1, r1, r36, r37, true);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:107:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x02e5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0221  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:258:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0253  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:183:0x0354 -> B:12:0x0063). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C8IW c8iw, Map map, C4I3 c4i3) {
        C124676La c124676La;
        int i;
        String str;
        C8IU B1o;
        C8NW BvL;
        C8M2 D8S;
        List arrayList;
        C13X A01;
        Iterator it;
        int i2;
        C8LI CrZ;
        boolean z;
        C8IN Cpf;
        C8MQ ANX;
        C8IM D4r;
        C8IS D8Q;
        String id;
        InterfaceC165728Mr CiT;
        String str2;
        InterfaceC165728Mr CiT2;
        C8IP c8ip;
        C8LG CSa;
        String id2;
        String CxP;
        String str3;
        boolean z2;
        int width;
        int height;
        MsgrQuicksnapMedia msgrQuicksnapMedia;
        InterfaceC165728Mr CiT3;
        String str4;
        C8MR Bvc;
        EnumC173338iC B93;
        int ordinal;
        C8MR Bvc2;
        C8MR Bvc3;
        boolean z3;
        String uri;
        C8IQ CV3;
        Map map2 = map;
        if (c4i3 instanceof C124676La) {
            c124676La = (C124676La) c4i3;
            int i3 = c124676La.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c124676La.label = i3 - Integer.MIN_VALUE;
                Object obj = c124676La.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c124676La.label;
                if (i != 0) {
                    str = null;
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    C8IV DwA = c8iw.DwA();
                    if (DwA == null || (B1o = DwA.B1o()) == null || (BvL = B1o.BvL()) == null || (D8S = BvL.D8S()) == null) {
                        return null;
                    }
                    arrayList = new ArrayList();
                    C65054Vlt.A17(fbUserSession, 1);
                    A01 = AbstractC21971Cx.A01(fbUserSession, 66474);
                    it = D8S.Blj().iterator();
                    i2 = 0;
                    while (it.hasNext()) {
                    }
                    CrZ = D8S.CrZ();
                    List A19 = AbstractC65056Vlv.A19(arrayList);
                    if (CrZ == null) {
                    }
                    return new C124716Lg(str, A19, z);
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                i2 = c124676La.I$0;
                EnumC173318iA enumC173318iA = (EnumC173318iA) c124676La.L$19;
                EnumC173358iE enumC173358iE = (EnumC173358iE) c124676La.L$18;
                List A192 = (List) c124676La.L$17;
                String DOl = (String) c124676La.L$16;
                String name = (String) c124676La.L$15;
                String id3 = (String) c124676La.L$14;
                String uri2 = (String) c124676La.L$12;
                Object obj2 = c124676La.L$9;
                it = (Iterator) c124676La.L$6;
                str = null;
                A01 = (C13X) c124676La.L$5;
                arrayList = (List) c124676La.L$4;
                D8S = (C8M2) c124676La.L$3;
                map2 = (Map) c124676La.L$2;
                if (obj instanceof C04R) {
                    AnonymousClass054.A01(obj);
                }
                arrayList.add(new C173448iP((ThreadKey) obj, enumC173358iE, enumC173318iA, (Note) map2.get(obj2), id3, name, DOl, uri2, A192));
                while (it.hasNext()) {
                    int i4 = i2 + 1;
                    C8IT c8it = (C8IT) it.next();
                    C8LH CiU = c8it.CiU();
                    if (CiU != null && (Cpf = CiU.Cpf()) != null && (ANX = Cpf.ANX()) != null && (id3 = ANX.getId()) != null && (name = ANX.getName()) != null && (DOl = ANX.DOl()) != null && (D4r = ANX.D4r()) != null && (uri2 = D4r.getUri()) != null) {
                        ArrayList arrayList2 = new ArrayList();
                        C8LH CiU2 = c8it.CiU();
                        if (CiU2 != null && (D8Q = CiU2.D8Q()) != null) {
                            Iterator it2 = AbstractC65056Vlv.A1M(D8Q.Blj()).iterator();
                            while (it2.hasNext()) {
                                AnonymousClass219 anonymousClass219 = (AnonymousClass219) it2.next();
                                int i5 = anonymousClass219.A00;
                                C8IR c8ir = (C8IR) anonymousClass219.A01;
                                InterfaceC165728Mr CiT4 = c8ir.CiT();
                                if (CiT4 != null && (id = CiT4.getId()) != null && (CiT = c8ir.CiT()) != null) {
                                    long creationTime = CiT.getCreationTime();
                                    InterfaceC165728Mr CiT5 = c8ir.CiT();
                                    if (CiT5 == null || (CV3 = CiT5.CV3()) == null || (str2 = CV3.DeF()) == null) {
                                        str2 = "";
                                    }
                                    InterfaceC165728Mr CiT6 = c8ir.CiT();
                                    if (CiT6 != null && !CiT6.BAp().isEmpty() && (CiT2 = c8ir.CiT()) != null && (c8ip = (C8IP) AbstractC65056Vlv.A0k(CiT2.BAp())) != null && (CSa = c8ip.CSa()) != null) {
                                        InterfaceC165718Mq ALm = CSa.ALm();
                                        if (ALm != null && (r29 = ALm.getId()) != null) {
                                            InterfaceC165548Lz DR1 = ALm.DR1();
                                            if (DR1 == null || DR1.getUri() == null) {
                                                z3 = false;
                                                InterfaceC165538Ly CBD = ALm.CBD();
                                                if (CBD != null) {
                                                    uri = CBD.getUri();
                                                }
                                            } else {
                                                z3 = true;
                                                InterfaceC165548Lz DR12 = ALm.DR1();
                                                if (DR12 != null) {
                                                    uri = DR12.getUri();
                                                }
                                            }
                                        }
                                        C8NM AOB = CSa.AOB();
                                        if (AOB != null && (id2 = AOB.getId()) != null && (CxP = AOB.CxP()) != null) {
                                            C8M0 CzO = AOB.CzO();
                                            if (CzO == null || CzO.getUri() == null) {
                                                z2 = false;
                                                C8M1 CzQ = AOB.CzQ();
                                                if (CzQ != null && (str3 = CzQ.getUri()) != null) {
                                                    if (z2) {
                                                        C8M1 CzQ2 = AOB.CzQ();
                                                        if (CzQ2 != null) {
                                                            width = CzQ2.getWidth();
                                                            C8M1 CzQ3 = AOB.CzQ();
                                                            if (CzQ3 != null) {
                                                                height = CzQ3.getHeight();
                                                                if (!AOB.EGz()) {
                                                                }
                                                                C0T4[] c0t4Arr = MsgrQuicksnapMedia.A0D;
                                                                C8IO DhT = AOB.DhT();
                                                                msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A04, str, r28, id2, str3, DhT == null ? DhT.getUri() : str, str, CxP, AOB.Bes(), str, width, height, true);
                                                            }
                                                        }
                                                    } else {
                                                        C8M0 CzO2 = AOB.CzO();
                                                        if (CzO2 != null) {
                                                            width = CzO2.getWidth();
                                                            C8M0 CzO3 = AOB.CzO();
                                                            if (CzO3 != null) {
                                                                height = CzO3.getHeight();
                                                                Long A0m = !AOB.EGz() ? C5N9.A0m(AOB.CxL()) : str;
                                                                C0T4[] c0t4Arr2 = MsgrQuicksnapMedia.A0D;
                                                                C8IO DhT2 = AOB.DhT();
                                                                msgrQuicksnapMedia = new MsgrQuicksnapMedia(MsgrQuicksnapMediaType.A04, str, A0m, id2, str3, DhT2 == null ? DhT2.getUri() : str, str, CxP, AOB.Bes(), str, width, height, true);
                                                            }
                                                        }
                                                    }
                                                    long millis = TimeUnit.SECONDS.toMillis(creationTime);
                                                    EnumC173318iA enumC173318iA2 = i5 % 2 != 0 ? EnumC173318iA.A02 : EnumC173318iA.A03;
                                                    InterfaceC165728Mr CiT7 = c8ir.CiT();
                                                    boolean EP9 = (CiT7 != null || (Bvc3 = CiT7.Bvc()) == null) ? false : Bvc3.EP9();
                                                    InterfaceC165728Mr CiT8 = c8ir.CiT();
                                                    boolean z4 = ((CiT8 != null || (Bvc2 = CiT8.Bvc()) == null) ? str : Bvc2.Ba2()) == EnumC173328iB.A0P;
                                                    InterfaceC165728Mr CiT9 = c8ir.CiT();
                                                    boolean z5 = (CiT9 == null || (r6 = CiT9.Bvc()) == null) ? false : true;
                                                    CiT3 = c8ir.CiT();
                                                    if (CiT3 != null && (Bvc = CiT3.Bvc()) != null && (B93 = Bvc.B93()) != null) {
                                                        ordinal = B93.ordinal();
                                                        if (ordinal != 4) {
                                                            str4 = "VintageFilter";
                                                        } else if (ordinal == 2) {
                                                            str4 = "video_bulge";
                                                        } else if (ordinal == 3) {
                                                            str4 = "video_pixelate";
                                                        } else if (ordinal == 1) {
                                                            str4 = "DramaticBlackWhiteFilter";
                                                        }
                                                        arrayList2.add(new C173348iD(msgrQuicksnapMedia, enumC173318iA2, id, str2, str4, millis, EP9, z4, z5));
                                                    }
                                                    str4 = null;
                                                    arrayList2.add(new C173348iD(msgrQuicksnapMedia, enumC173318iA2, id, str2, str4, millis, EP9, z4, z5));
                                                }
                                            } else {
                                                z2 = true;
                                                C8M0 CzO4 = AOB.CzO();
                                                if (CzO4 != null && (str3 = CzO4.getUri()) != null) {
                                                    if (z2) {
                                                    }
                                                    long millis2 = TimeUnit.SECONDS.toMillis(creationTime);
                                                    if (i5 % 2 != 0) {
                                                    }
                                                    InterfaceC165728Mr CiT72 = c8ir.CiT();
                                                    if (CiT72 != null) {
                                                    }
                                                    InterfaceC165728Mr CiT82 = c8ir.CiT();
                                                    if (((CiT82 != null || (Bvc2 = CiT82.Bvc()) == null) ? str : Bvc2.Ba2()) == EnumC173328iB.A0P) {
                                                    }
                                                    InterfaceC165728Mr CiT92 = c8ir.CiT();
                                                    if (CiT92 == null) {
                                                    }
                                                    CiT3 = c8ir.CiT();
                                                    if (CiT3 != null) {
                                                        ordinal = B93.ordinal();
                                                        if (ordinal != 4) {
                                                        }
                                                        arrayList2.add(new C173348iD(msgrQuicksnapMedia, enumC173318iA2, id, str2, str4, millis2, EP9, z4, z5));
                                                    }
                                                    str4 = null;
                                                    arrayList2.add(new C173348iD(msgrQuicksnapMedia, enumC173318iA2, id, str2, str4, millis2, EP9, z4, z5));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            if (!arrayList2.isEmpty()) {
                                A192 = AbstractC65056Vlv.A19(arrayList2);
                                enumC173358iE = EnumC173358iE.A03;
                                enumC173318iA = i2 % 2 == 0 ? EnumC173318iA.A02 : EnumC173318iA.A03;
                                Object DrS = A01.DrS();
                                C65054Vlt.A0r(DrS);
                                c124676La.L$0 = str;
                                c124676La.L$1 = str;
                                c124676La.L$2 = map2;
                                c124676La.L$3 = D8S;
                                c124676La.L$4 = arrayList;
                                c124676La.L$5 = A01;
                                c124676La.L$6 = it;
                                c124676La.L$7 = str;
                                c124676La.L$8 = str;
                                c124676La.L$9 = id3;
                                c124676La.L$10 = str;
                                c124676La.L$11 = str;
                                c124676La.L$12 = uri2;
                                c124676La.L$13 = str;
                                c124676La.L$14 = id3;
                                c124676La.L$15 = name;
                                c124676La.L$16 = DOl;
                                c124676La.L$17 = A192;
                                c124676La.L$18 = enumC173358iE;
                                c124676La.L$19 = enumC173318iA;
                                c124676La.I$0 = i4;
                                c124676La.I$1 = i2;
                                c124676La.label = 1;
                                obj = ((SZJ) DrS).Dfq(id3, c124676La);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                i2 = i4;
                                obj2 = id3;
                                arrayList.add(new C173448iP((ThreadKey) obj, enumC173358iE, enumC173318iA, (Note) map2.get(obj2), id3, name, DOl, uri2, A192));
                                while (it.hasNext()) {
                                }
                            }
                        }
                    }
                    i2 = i4;
                }
                CrZ = D8S.CrZ();
                List A193 = AbstractC65056Vlv.A19(arrayList);
                if (CrZ == null) {
                    str = CrZ.BoL();
                    z = CrZ.C4z();
                } else {
                    z = false;
                }
                return new C124716Lg(str, A193, z);
            }
        }
        c124676La = new C124676La(this, c4i3);
        Object obj3 = c124676La.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c124676La.label;
        if (i != 0) {
        }
    }
}
