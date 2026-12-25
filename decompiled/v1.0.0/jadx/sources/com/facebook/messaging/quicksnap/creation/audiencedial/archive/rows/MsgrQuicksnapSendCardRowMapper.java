package com.facebook.messaging.quicksnap.creation.audiencedial.archive.rows;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC68052X3t;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C1611582l;
import X.C48030Nwp;
import X.C49479Oko;
import X.C4I3;
import X.C57742wP;
import X.C5X2;
import X.C65054Vlt;
import X.C67958X0d;
import X.C92366faw;
import X.C92368fay;
import X.EnumC107325Wz;
import X.EnumC23891Lj;
import X.OGA;
import X.PCN;
import X.PD8;
import android.net.Uri;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCardMedia;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapSendCardRowMapper {
    public final C13Y A00;
    public final AtomicReference A01;
    public final C49479Oko A02;
    public final Function0 A03;

    /* JADX WARN: Multi-variable type inference failed */
    public MsgrQuicksnapSendCardRowMapper(Function0 function0) {
        this.A03 = function0;
        this.A00 = C57742wP.A01();
        this.A02 = new C49479Oko(null, 1, 0 == true ? 1 : 0);
        this.A01 = new AtomicReference(new OGA(C92368fay.A00, C92366faw.A00));
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a1, code lost:
    
        if (r9 != null) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00c9, code lost:
    
        r3 = r8.A05;
        r3 = r7.A0C;
        r15 = r7.A00;
        r14 = r7.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00d5, code lost:
    
        if (r11 == null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d7, code lost:
    
        r8 = r11.A01;
        r3 = r11.A00;
        r13 = r11.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00dd, code lost:
    
        if (r17 == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00df, code lost:
    
        r34 = com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00e1, code lost:
    
        r41 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00e3, code lost:
    
        if (r17 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e5, code lost:
    
        r41 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e7, code lost:
    
        r11 = java.lang.Long.valueOf(r7.A01);
        r36 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00ef, code lost:
    
        if (r17 == false) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00f1, code lost:
    
        r36 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f3, code lost:
    
        r19 = new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia(r34, null, r36, r14, r9, r13, null, r41, null, null, r8, r3, true);
        r25 = X.C92368fay.A00;
        r12 = r7.A0A;
        r11 = r7.A08;
        r3 = r7.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0116, code lost:
    
        if (r3 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0118, code lost:
    
        r26 = r3.A01(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x011c, code lost:
    
        r10 = com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo.A00(null, new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive(X.EnumC47456NnL.A03, X.EnumC67030Wju.A04, r19, null, r3, r3, r12, r11, r25, r26, null, r15, r7.A0N, r7.A0P, false, false, false, true, false, false, false, false), r7, null, null, null, null, null, null, null, null, null, null, null, null, null, 67104767, 0, 0, false, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x014e, code lost:
    
        r26 = r25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0151, code lost:
    
        r34 = com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0154, code lost:
    
        r8 = 0;
        r3 = 0;
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ab, code lost:
    
        if (r9 != null) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c8 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapSendCardRowMapper msgrQuicksnapSendCardRowMapper, C67958X0d c67958X0d, C4I3 c4i3, long j) {
        PD8 pd8;
        int i;
        C5X2 c5x2;
        MsgrQuicksnapCreationInfo A00;
        MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord;
        String str;
        EnumC107325Wz enumC107325Wz;
        String obj;
        if (c4i3 instanceof PD8) {
            pd8 = (PD8) c4i3;
            if (pd8.$t == 1) {
                int i2 = pd8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = pd8.A06;
                    Object obj3 = EnumC23891Lj.A02;
                    i = pd8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = c67958X0d.A04;
                        AbstractC68052X3t abstractC68052X3t = AbstractC68052X3t.$redex_init_class;
                        switch (msgrQuicksnapSendPhase.ordinal()) {
                            case 0:
                                return null;
                            case 3:
                                if (msgrQuicksnapSendPhase == MsgrQuicksnapSendPhase.A06 && !c67958X0d.A0A) {
                                    c5x2 = C5X2.A03;
                                    A00 = MsgrQuicksnapCreationInfo.A00(null, null, c67958X0d.A05, null, null, null, null, null, null, null, null, null, null, null, null, null, 66584575, 0L, j, false, false, false, false, false);
                                    msgrQuicksnapPublishedRecord = c67958X0d.A03;
                                    if (msgrQuicksnapPublishedRecord != null) {
                                        Function0 function0 = msgrQuicksnapSendCardRowMapper.A03;
                                        boolean A1U = AnonymousClass001.A1U(A00.A06, QuicksnapMediaType.A04);
                                        MsgrQuicksnapCardMedia msgrQuicksnapCardMedia = msgrQuicksnapPublishedRecord.A01;
                                        if (!A1U && A00.A02 == null) {
                                            if (msgrQuicksnapCardMedia != null) {
                                                obj = msgrQuicksnapCardMedia.A03;
                                                break;
                                            }
                                        } else {
                                            msgrQuicksnapCardMedia = null;
                                        }
                                        Uri uri = A00.A02;
                                        if (uri != null) {
                                            obj = uri.toString();
                                            break;
                                        }
                                    }
                                    MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo = A00;
                                    str = c67958X0d.A07;
                                    enumC107325Wz = EnumC107325Wz.A02;
                                    C49479Oko c49479Oko = msgrQuicksnapSendCardRowMapper.A02;
                                    pd8.A02 = A00;
                                    pd8.A03 = str;
                                    pd8.A04 = enumC107325Wz;
                                    pd8.A05 = c5x2;
                                    pd8.A01 = j;
                                    pd8.A00 = 1;
                                    obj2 = c49479Oko.GFM(msgrQuicksnapCreationInfo);
                                    if (obj2 == obj3) {
                                        return obj3;
                                    }
                                }
                                break;
                            case 1:
                            case 2:
                            case 4:
                            case 5:
                                c5x2 = C5X2.A05;
                                A00 = MsgrQuicksnapCreationInfo.A00(null, null, c67958X0d.A05, null, null, null, null, null, null, null, null, null, null, null, null, null, 66584575, 0L, j, false, false, false, false, false);
                                msgrQuicksnapPublishedRecord = c67958X0d.A03;
                                if (msgrQuicksnapPublishedRecord != null) {
                                }
                                MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo2 = A00;
                                str = c67958X0d.A07;
                                enumC107325Wz = EnumC107325Wz.A02;
                                C49479Oko c49479Oko2 = msgrQuicksnapSendCardRowMapper.A02;
                                pd8.A02 = A00;
                                pd8.A03 = str;
                                pd8.A04 = enumC107325Wz;
                                pd8.A05 = c5x2;
                                pd8.A01 = j;
                                pd8.A00 = 1;
                                obj2 = c49479Oko2.GFM(msgrQuicksnapCreationInfo2);
                                if (obj2 == obj3) {
                                }
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c5x2 = (C5X2) pd8.A05;
                        enumC107325Wz = (EnumC107325Wz) pd8.A04;
                        str = (String) pd8.A03;
                        A00 = (MsgrQuicksnapCreationInfo) pd8.A02;
                        AnonymousClass054.A01(obj2);
                    }
                    return new C1611582l(enumC107325Wz, c5x2, null, str, (String) obj2, C92368fay.A00, C92366faw.A00, 0, A00.A00, System.nanoTime());
                }
            }
        }
        pd8 = new PD8(msgrQuicksnapSendCardRowMapper, c4i3, 1);
        Object obj22 = pd8.A06;
        Object obj32 = EnumC23891Lj.A02;
        i = pd8.A00;
        if (i != 0) {
        }
        return new C1611582l(enumC107325Wz, c5x2, null, str, (String) obj22, C92368fay.A00, C92366faw.A00, 0, A00.A00, System.nanoTime());
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0044, code lost:
    
        if (r15 != null) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x008e -> B:10:0x0042). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00cb -> B:12:0x0046). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00cd -> B:12:0x0046). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(List list, C4I3 c4i3) {
        PCN pcn;
        int i;
        OGA oga;
        long A07;
        AbstractMap A11;
        Iterator it;
        long j;
        C1611582l c1611582l;
        int i2;
        C67958X0d c67958X0d;
        long j2;
        List list2 = list;
        if (c4i3 instanceof PCN) {
            pcn = (PCN) c4i3;
            int i3 = pcn.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pcn.label = i3 - Integer.MIN_VALUE;
                Object obj = pcn.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pcn.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    oga = (OGA) this.A01.get();
                    if (oga.A01 == list2) {
                        return oga.A00;
                    }
                    A07 = AbstractC213819z.A07(this.A00);
                    A11 = AbstractC213519w.A11();
                    it = list2.iterator();
                    j = Long.MIN_VALUE;
                    if (!it.hasNext()) {
                        c67958X0d = (C67958X0d) it.next();
                        if (c67958X0d.A03 != null) {
                            i2 = 1;
                            j2 = c67958X0d.A05.A00;
                        } else {
                            i2 = 0;
                            Number A0k = AbstractC213519w.A0k(c67958X0d.A07, oga.A03);
                            j2 = A0k != null ? A0k.longValue() : Math.max(c67958X0d.A05.A00, Math.max(A07, j + 1));
                        }
                        C48030Nwp c48030Nwp = (C48030Nwp) oga.A02.get(c67958X0d.A07);
                        if (c48030Nwp == null || !C65054Vlt.areEqual(c48030Nwp.A01, c67958X0d) || (c1611582l = c48030Nwp.A00) == null) {
                            pcn.L$0 = list2;
                            pcn.L$1 = oga;
                            pcn.L$2 = A11;
                            pcn.L$3 = it;
                            pcn.L$4 = c67958X0d;
                            pcn.J$0 = A07;
                            pcn.J$1 = j;
                            pcn.I$0 = i2;
                            pcn.J$2 = j2;
                            pcn.label = 1;
                            obj = A00(this, c67958X0d, pcn, j2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c1611582l = (C1611582l) obj;
                        }
                        String str = c67958X0d.A07;
                        C48030Nwp c48030Nwp2 = new C48030Nwp();
                        c48030Nwp2.A01 = c67958X0d;
                        c48030Nwp2.A00 = c1611582l;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.put(str, c48030Nwp2);
                        if (i2 == 0) {
                            j = Math.max(j, j2);
                        }
                        if (!it.hasNext()) {
                            OGA oga2 = new OGA(list2, A11);
                            this.A01.set(oga2);
                            return oga2.A00;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    j2 = pcn.J$2;
                    i2 = pcn.I$0;
                    j = pcn.J$1;
                    A07 = pcn.J$0;
                    c67958X0d = (C67958X0d) pcn.L$4;
                    it = (Iterator) pcn.L$3;
                    A11 = (AbstractMap) pcn.L$2;
                    oga = (OGA) pcn.L$1;
                    list2 = (List) pcn.L$0;
                    AnonymousClass054.A01(obj);
                    c1611582l = (C1611582l) obj;
                }
            }
        }
        pcn = new PCN(this, c4i3);
        Object obj2 = pcn.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pcn.label;
        if (i != 0) {
        }
    }

    public MsgrQuicksnapSendCardRowMapper() {
        this(AbstractC23093Bab.A10(541));
    }
}
