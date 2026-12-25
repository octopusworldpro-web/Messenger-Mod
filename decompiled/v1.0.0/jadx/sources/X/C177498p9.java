package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.xapp.messaging.modularsync.thread.folder.FbnThreadFolderReference;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8p9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177498p9 implements InterfaceC27477DtQ {
    public long A00;
    public InterfaceC27346Dqs A01;
    public VZ0 A02;
    public VZ1 A03;
    public VZ2 A04;
    public java.util.Set A05;
    public B4M A06;
    public InterfaceC22845BRa A07;
    public List A08;
    public java.util.Map A09;
    public java.util.Map A0A;
    public java.util.Map A0B;
    public java.util.Map A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public final long A0F;
    public final long A0G;
    public final C6T9 A0H;
    public final C6T4 A0I;
    public final Integer A0J;
    public final /* synthetic */ C118795vl A0K;

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|2|3|(7:5|6|7|8|(1:10)|12|13)|17|6|7|8|(0)|12|13) */
    /* JADX WARN: Removed duplicated region for block: B:10:0x004e A[Catch: Exception -> 0x0052, TRY_LEAVE, TryCatch #1 {Exception -> 0x0052, blocks: (B:8:0x003d, B:10:0x004e), top: B:7:0x003d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C177498p9(C118795vl c118795vl, C6T4 c6t4) {
        long j;
        Long A1f;
        Long A1f2;
        this.A0K = c118795vl;
        this.A0I = c6t4;
        InterfaceC39780KCt interfaceC39780KCt = c6t4.A00;
        this.A0H = new C6T9(interfaceC39780KCt.AgV());
        this.A00 = -1L;
        this.A0J = Integer.valueOf(interfaceC39780KCt.BSd(1931023662));
        long j2 = 0;
        try {
            A1f2 = AbstractC71823YpB.A1f(interfaceC39780KCt.DF9(-719065162));
        } catch (Exception unused) {
        }
        if (A1f2 != null) {
            j = A1f2.longValue();
            this.A0F = j;
            A1f = AbstractC71823YpB.A1f(this.A0I.A00.DF9(308051320));
            if (A1f != null) {
                j2 = A1f.longValue();
            }
            this.A0G = j2;
        }
        j = 0;
        this.A0F = j;
        A1f = AbstractC71823YpB.A1f(this.A0I.A00.DF9(308051320));
        if (A1f != null) {
        }
        this.A0G = j2;
    }

    public static final B4M A00(C177498p9 c177498p9) {
        String str;
        C177718pX A02;
        B4M b4m = c177498p9.A06;
        if (b4m != null) {
            return b4m;
        }
        C177608pK A07 = c177498p9.A0I.A07();
        EnumC177738pa enumC177738pa = null;
        if (A07 == null || (A02 = A07.A02()) == null) {
            str = null;
        } else {
            str = A02.A00.Cnd(3321850);
            enumC177738pa = A02.A00();
        }
        B4M b4m2 = new B4M();
        b4m2.A01 = str;
        b4m2.A00 = enumC177738pa;
        c177498p9.A06 = b4m2;
        return b4m2;
    }

    public static final InterfaceC22845BRa A01(C177498p9 c177498p9) {
        InterfaceC22845BRa interfaceC22845BRa = c177498p9.A07;
        if (interfaceC22845BRa == null) {
            C6T4 c6t4 = c177498p9.A0I;
            C177608pK A07 = c6t4.A07();
            if (A07 != null) {
                interfaceC22845BRa = new C151667hS(A07.A00.AgV());
            } else {
                C151667hS c151667hS = new C151667hS(C6T6.A01(C5N8.A00(513)));
                String DF9 = c6t4.A00.DF9(3355);
                C65054Vlt.A13(DF9);
                InterfaceC101480ip2 interfaceC101480ip2 = c151667hS.A00;
                interfaceC101480ip2.GVS(DF9);
                String A00 = AbstractC213419v.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER);
                interfaceC101480ip2.GKp(DF9, A00, A00);
                C92368fay c92368fay = C92368fay.A00;
                C151667hS.A00(c151667hS, c92368fay);
                C151667hS.A01(c151667hS, c92368fay);
                String A002 = AbstractC23092Baa.A00(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
                interfaceC101480ip2.GKp(c92368fay, A002, A002);
                interfaceC22845BRa = c151667hS.GRG(c92368fay);
            }
            c177498p9.A07 = interfaceC22845BRa;
        }
        return interfaceC22845BRa;
    }

    public static C6T4 A02(C177498p9 c177498p9) {
        java.util.Map map = c177498p9.A0A;
        if (map != null) {
            InterfaceC22845BRa A01 = A01(c177498p9);
            Collection<C65073VmG> values = map.values();
            ArrayList A0w = AbstractC213719y.A0w(values);
            for (C65073VmG c65073VmG : values) {
                C22181AxZ c22181AxZ = new C22181AxZ(C6T6.A01(AbstractC213419v.A00(689)));
                InterfaceC101480ip2 AgV = c65073VmG.A00.AgV();
                InterfaceC101480ip2 interfaceC101480ip2 = c22181AxZ.A00;
                interfaceC101480ip2.EoE(AgV);
                interfaceC101480ip2.GKo(AbstractC213419v.A00(FilterIds.GRADIENT_TRANSFORM), AnonymousClass001.A0M());
                A0w.add(c22181AxZ);
            }
            C151667hS.A00((C151667hS) A01, A0w);
        }
        java.util.Map map2 = c177498p9.A0B;
        if (map2 != null) {
            InterfaceC22845BRa A012 = A01(c177498p9);
            Collection<B4L> values2 = map2.values();
            ArrayList A0w2 = AbstractC213719y.A0w(values2);
            for (B4L b4l : values2) {
                C22182Axa c22182Axa = new C22182Axa(C6T6.A01(AbstractC213419v.A00(687)));
                String str = b4l.A00;
                InterfaceC101480ip2 interfaceC101480ip22 = c22182Axa.A00;
                String A00 = AbstractC32164Gpz.A00(4);
                interfaceC101480ip22.GKp(str, A00, A00);
                String str2 = b4l.A01;
                String A002 = AbstractC213419v.A00(92);
                interfaceC101480ip22.GKp(str2, A002, A002);
                A0w2.add(c22182Axa);
            }
            C151667hS.A01((C151667hS) A012, A0w2);
        }
        List<D0j> list = c177498p9.A08;
        if (list != null) {
            InterfaceC22845BRa A013 = A01(c177498p9);
            ArrayList A0w3 = AbstractC213719y.A0w(list);
            for (D0j d0j : list) {
                C22183Axb c22183Axb = new C22183Axb(C6T6.A01(AbstractC213419v.A00(691)));
                String str3 = d0j.A01;
                InterfaceC101480ip2 interfaceC101480ip23 = c22183Axb.A00;
                String A003 = AbstractC213419v.A00(150);
                interfaceC101480ip23.GKp(str3, A003, A003);
                String str4 = d0j.A02;
                String A004 = AbstractC213419v.A00(92);
                interfaceC101480ip23.GKp(str4, A004, A004);
                EnumC177808pj enumC177808pj = d0j.A00;
                String A005 = AbstractC213419v.A00(472);
                interfaceC101480ip23.GKN(enumC177808pj, A005, A005);
                A0w3.add(c22183Axb);
            }
            A013.GRG(A0w3);
        }
        InterfaceC22845BRa interfaceC22845BRa = c177498p9.A07;
        if (interfaceC22845BRa != null) {
            c177498p9.A0H.A0A(interfaceC22845BRa);
        }
        VZ0 vz0 = c177498p9.A02;
        if (vz0 != null) {
            c177498p9.A0H.A08(vz0);
        }
        VZ1 vz1 = c177498p9.A03;
        if (vz1 != null) {
            c177498p9.A0H.A09(vz1);
        }
        VZ2 vz2 = c177498p9.A04;
        if (vz2 != null) {
            c177498p9.A0H.A0B(vz2);
        }
        InterfaceC27346Dqs interfaceC27346Dqs = c177498p9.A01;
        if (interfaceC27346Dqs != null) {
            c177498p9.A0H.A07(interfaceC27346Dqs);
        }
        java.util.Set set = c177498p9.A05;
        if (set != null) {
            C6T9 c6t9 = c177498p9.A0H;
            List A19 = AbstractC65056Vlv.A19(set);
            C65054Vlt.A13(A19);
            InterfaceC101480ip2 interfaceC101480ip24 = c6t9.A00;
            String A006 = C5N8.A00(SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER);
            interfaceC101480ip24.GKp(A19, A006, A006);
        }
        java.util.Map map3 = c177498p9.A0C;
        if (map3 != null) {
            C6T9 c6t92 = c177498p9.A0H;
            Collection<C65073VmG> values3 = map3.values();
            ArrayList A0w4 = AbstractC213719y.A0w(values3);
            for (C65073VmG c65073VmG2 : values3) {
                C22184Axc c22184Axc = new C22184Axc(C6T6.A01(AbstractC213419v.A00(316)));
                InterfaceC101480ip2 AgV2 = c65073VmG2.A00.AgV();
                InterfaceC101480ip2 interfaceC101480ip25 = c22184Axc.A00;
                interfaceC101480ip25.EoE(AgV2);
                interfaceC101480ip25.GKo(AbstractC213419v.A00(752), AnonymousClass001.A0M());
                A0w4.add(c22184Axc);
            }
            C6T9.A01(c6t92, A0w4);
        }
        java.util.Map map4 = c177498p9.A0D;
        if (map4 != null) {
            C6T9 c6t93 = c177498p9.A0H;
            Collection<C65073VmG> values4 = map4.values();
            ArrayList A0w5 = AbstractC213719y.A0w(values4);
            for (C65073VmG c65073VmG3 : values4) {
                C22185Axd c22185Axd = new C22185Axd(C6T6.A01(C5N8.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER)));
                InterfaceC101480ip2 AgV3 = c65073VmG3.A00.AgV();
                InterfaceC101480ip2 interfaceC101480ip26 = c22185Axd.A00;
                interfaceC101480ip26.EoE(AgV3);
                interfaceC101480ip26.GKo(AbstractC213419v.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND), AnonymousClass001.A0M());
                A0w5.add(c22185Axd);
            }
            C6T9.A02(c6t93, A0w5);
        }
        java.util.Map map5 = c177498p9.A0E;
        if (map5 != null) {
            C6T9 c6t94 = c177498p9.A0H;
            Collection<C65073VmG> values5 = map5.values();
            ArrayList A0w6 = AbstractC213719y.A0w(values5);
            for (C65073VmG c65073VmG4 : values5) {
                C22186Axe c22186Axe = new C22186Axe(C6T6.A01(AbstractC213419v.A00(340)));
                InterfaceC101480ip2 AgV4 = c65073VmG4.A00.AgV();
                InterfaceC101480ip2 interfaceC101480ip27 = c22186Axe.A00;
                interfaceC101480ip27.EoE(AgV4);
                interfaceC101480ip27.GKo(AbstractC213419v.A00(756), AnonymousClass001.A0M());
                A0w6.add(c22186Axe);
            }
            C6T9.A03(c6t94, A0w6);
        }
        java.util.Map map6 = c177498p9.A09;
        if (map6 != null) {
            C6T9 c6t95 = c177498p9.A0H;
            Collection<D05> values6 = map6.values();
            ArrayList A0w7 = AbstractC213719y.A0w(values6);
            for (D05 d05 : values6) {
                C22180AxY c22180AxY = new C22180AxY(C6T6.A01(AbstractC213419v.A00(682)));
                String valueOf = String.valueOf(d05.A00);
                InterfaceC101480ip2 interfaceC101480ip28 = c22180AxY.A00;
                String A007 = AbstractC213419v.A00(150);
                interfaceC101480ip28.GKp(valueOf, A007, A007);
                String valueOf2 = String.valueOf(d05.A01);
                String A008 = AbstractC23092Baa.A00(46);
                interfaceC101480ip28.GKp(valueOf2, A008, A008);
                A0w7.add(c22180AxY);
            }
            C6T9.A00(c6t95, A0w7);
        }
        return c177498p9.A0H.A06();
    }

    public static final List A03(C177498p9 c177498p9) {
        List list = c177498p9.A08;
        if (list == null) {
            C177608pK A07 = c177498p9.A0I.A07();
            if (A07 != null) {
                ImmutableList A072 = A07.A07();
                ArrayList A0w = AbstractC213719y.A0w(A072);
                Iterator<E> it = A072.iterator();
                while (it.hasNext()) {
                    C177788pg c177788pg = (C177788pg) it.next();
                    InterfaceC39780KCt interfaceC39780KCt = c177788pg.A00;
                    String Cnd = interfaceC39780KCt.Cnd(319892579);
                    String Cnd2 = interfaceC39780KCt.Cnd(-1522212688);
                    EnumC177808pj A00 = c177788pg.A00();
                    D0j d0j = new D0j();
                    d0j.A01 = Cnd;
                    d0j.A02 = Cnd2;
                    d0j.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(d0j);
                }
                list = AnonymousClass001.A13(A0w);
            } else {
                list = AnonymousClass001.A11();
            }
            c177498p9.A08 = list;
        }
        return list;
    }

    public static final java.util.Map A04(C177498p9 c177498p9) {
        Long A1g;
        Long A1g2;
        java.util.Map map = c177498p9.A09;
        if (map != null) {
            return map;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c177498p9.A0I.A0D());
        while (A0I.hasNext()) {
            InterfaceC39780KCt A0J = C5NA.A0J(A0I);
            String Cnd = A0J.Cnd(319892579);
            if (Cnd != null && (A1g = AbstractC71823YpB.A1g(Cnd, 10)) != null) {
                long longValue = A1g.longValue();
                String Cnd2 = A0J.Cnd(235498858);
                if (Cnd2 != null && (A1g2 = AbstractC71823YpB.A1g(Cnd2, 10)) != null) {
                    long longValue2 = A1g2.longValue();
                    D05 d05 = new D05();
                    d05.A00 = longValue;
                    d05.A01 = longValue2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.put(A1g, d05);
                }
            }
        }
        c177498p9.A09 = A11;
        return A11;
    }

    public static final java.util.Map A05(C177498p9 c177498p9) {
        java.util.Map map = c177498p9.A0A;
        if (map != null) {
            return map;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        C177608pK A07 = c177498p9.A0I.A07();
        if (A07 != null) {
            Iterator<E> it = A07.A05().iterator();
            while (it.hasNext()) {
                C177688pT A00 = ((C177678pS) it.next()).A00();
                String Cnd = A00.A00.Cnd(-969115637);
                if (Cnd != null) {
                    A11.put(Cnd, A00);
                }
            }
        }
        c177498p9.A0A = A11;
        return A11;
    }

    public static final java.util.Map A06(C177498p9 c177498p9) {
        ImmutableList A06;
        java.util.Map map = c177498p9.A0B;
        if (map != null) {
            return map;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        C177608pK A07 = c177498p9.A0I.A07();
        if (A07 != null && (A06 = A07.A06()) != null) {
            Iterator<E> it = A06.iterator();
            while (it.hasNext()) {
                InterfaceC39780KCt A0J = C5NA.A0J(it);
                String Cnd = A0J.Cnd(1308743870);
                if (Cnd != null) {
                    String Cnd2 = A0J.Cnd(-1522212688);
                    B4L b4l = new B4L();
                    b4l.A00 = Cnd;
                    b4l.A01 = Cnd2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.put(Cnd, b4l);
                }
            }
        }
        c177498p9.A0B = A11;
        return A11;
    }

    public static final java.util.Map A07(C177498p9 c177498p9) {
        java.util.Map map = c177498p9.A0C;
        if (map != null) {
            return map;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c177498p9.A0I.A0E());
        while (A0I.hasNext()) {
            C72362Z1k A00 = ((C72361Z1j) A0I.next()).A00();
            String Cnd = A00.A00.Cnd(1570560604);
            if (Cnd != null && Cnd.length() != 0) {
                A11.put(Cnd, A00);
            }
        }
        c177498p9.A0C = A11;
        return A11;
    }

    public static final java.util.Map A08(C177498p9 c177498p9) {
        Long A0O;
        java.util.Map map = c177498p9.A0D;
        if (map != null) {
            return map;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c177498p9.A0I.A0F());
        while (A0I.hasNext()) {
            C177568pG A00 = ((C168598Zn) A0I.next()).A00();
            String Cnd = A00.A00.Cnd(319892579);
            if (Cnd != null && (A0O = C3B9.A0O(Cnd)) != null) {
                A11.put(A0O, A00);
            }
        }
        c177498p9.A0D = A11;
        return A11;
    }

    public static final java.util.Map A09(C177498p9 c177498p9) {
        Long A1g;
        String Cnd;
        java.util.Map map = c177498p9.A0E;
        if (map != null) {
            return map;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c177498p9.A0I.A0G());
        while (A0I.hasNext()) {
            C6Xy c6Xy = new C6Xy(C5NA.A0J(A0I).G30(141690898));
            InterfaceC39780KCt interfaceC39780KCt = c6Xy.A00;
            String Cnd2 = interfaceC39780KCt.Cnd(319892579);
            if (Cnd2 != null && (A1g = AbstractC71823YpB.A1g(Cnd2, 10)) != null && (Cnd = interfaceC39780KCt.Cnd(235498858)) != null && AbstractC71823YpB.A1g(Cnd, 10) != null) {
                A11.put(A1g, c6Xy);
            }
        }
        c177498p9.A0E = A11;
        return A11;
    }

    public static final void A0A(C177498p9 c177498p9, B4M b4m) {
        Object A01 = A01(c177498p9);
        InterfaceC101480ip2 A012 = C6T6.A01(AbstractC213419v.A00(690));
        A012.GKp(b4m.A01, "link", "link");
        A012.GKN(b4m.A00, "mode", "mode");
        InterfaceC101480ip2 interfaceC101480ip2 = ((AbstractC23942BrS) A01).A00;
        String A00 = C5N8.A00(363);
        interfaceC101480ip2.GHI(A012, A00, A00);
    }

    @Override // X.InterfaceC27477DtQ
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public void GNn(long j) {
        C6T9 c6t9 = this.A0H;
        c6t9.A00.GKp(String.valueOf(j), "timestamp_ms", "last_activity_timestamp_ms");
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1.A05 != false) goto L6;
     */
    @Override // X.InterfaceC27477DtQ
    /* renamed from: A0C, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GT8(long j) {
        C118795vl c118795vl = this.A0K;
        boolean z = c118795vl.A03;
        AbstractC23880BqO.A00(this, new C58584Ss5(j, 7), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x001e, code lost:
    
        if (r0.contains(java.lang.String.valueOf(r3)) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D(long j, long j2) {
        boolean z;
        if (this.A0K.A00) {
            Collection collection = this.A05;
            if (collection == null) {
                collection = this.A0I.A00.DEu(1326735472);
            }
            z = true;
        }
        z = false;
        AbstractC23880BqO.A00(this, new DpH(j, j2), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r1.A05 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0E(FbnThreadFolderReference fbnThreadFolderReference) {
        C65054Vlt.A13(fbnThreadFolderReference);
        C118795vl c118795vl = this.A0K;
        boolean z = c118795vl.A01;
        AbstractC23880BqO.A00(this, new C7XU(fbnThreadFolderReference, 3), z);
    }

    @NeverInline
    public void A0F(C151407gz c151407gz) {
        AbstractC23880BqO.A00(this, AbstractC166108Oq.A19(c151407gz, 57), this.A0K.A05);
    }

    public void A0G(C177658pP c177658pP) {
        boolean z;
        InterfaceC101480ip2 interfaceC101480ip2 = null;
        Object A01 = A01(this);
        if (c177658pP != null) {
            String A00 = AbstractC213419v.A00(683);
            interfaceC101480ip2 = C6T6.A00(null, A00);
            InterfaceC101480ip2 A002 = C6T6.A00(new C6T5(C92368fay.A00, 714374953), A00);
            InterfaceC39780KCt interfaceC39780KCt = c177658pP.A00;
            A002.GKp(interfaceC39780KCt.Cnd(116076), TraceFieldType.Uri, TraceFieldType.Uri);
            String Cnd = interfaceC39780KCt.Cnd(-1782949233);
            String A003 = AbstractC65047Vll.A00(64);
            A002.GKp(Cnd, A003, A003);
            String Cnd2 = interfaceC39780KCt.Cnd(-531309313);
            String A004 = C5N8.A00(90);
            A002.GKp(Cnd2, A004, A004);
            String Cnd3 = interfaceC39780KCt.Cnd(1922523642);
            String A005 = AbstractC213419v.A00(439);
            A002.GKp(Cnd3, A005, A005);
            interfaceC101480ip2.EoE(A002);
            interfaceC101480ip2.GKo(AbstractC213419v.A00(751), AnonymousClass001.A0M());
            z = true;
        } else {
            z = false;
        }
        InterfaceC101480ip2 interfaceC101480ip22 = ((AbstractC23942BrS) A01).A00;
        InterfaceC101480ip2 interfaceC101480ip23 = z ? interfaceC101480ip2 : null;
        String A006 = AbstractC213419v.A00(560);
        interfaceC101480ip22.GHI(interfaceC101480ip23, A006, A006);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1.A05 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0H(Integer num) {
        C118795vl c118795vl = this.A0K;
        boolean z = c118795vl.A01;
        AbstractC23880BqO.A00(this, new C23881BqP(num, 93), z);
    }

    public void A0I(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A0H.A00;
        String A00 = C5N8.A00(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        interfaceC101480ip2.GKp(str, A00, A00);
    }

    public void A0J(String str) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A0H.A00;
        String A00 = C5N8.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        interfaceC101480ip2.GKp(str, A00, A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1.A05 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0K(String str) {
        C118795vl c118795vl = this.A0K;
        boolean z = c118795vl.A03;
        AbstractC23880BqO.A00(this, new C57971ShT(str, 8), z);
    }

    public void A0L(List list) {
        C65054Vlt.A13(list);
        AbstractC23880BqO.A00(this, AbstractC166108Oq.A1A(list, 87), this.A0K.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0M(List list) {
        boolean z;
        C65054Vlt.A13(list);
        C118795vl c118795vl = this.A0K;
        if (!c118795vl.A00) {
            boolean z2 = c118795vl.A05;
            z = false;
        }
        z = true;
        AbstractC23880BqO.A00(this, AbstractC166108Oq.A1A(list, 89), z);
    }

    public void A0N(List list) {
        java.util.Set set = this.A05;
        if (set == null) {
            set = AbstractC65056Vlv.A1J(this.A0I.A00.DEu(1326735472));
            this.A05 = set;
        }
        set.addAll(list);
    }

    public void A0O(List list) {
        C65054Vlt.A13(list);
        AbstractC23880BqO.A00(this, new C71851Ypj(list, 38), this.A0K.A01);
    }

    public void A0P(List list) {
        C65054Vlt.A13(list);
        AbstractC23880BqO.A00(this, AbstractC166108Oq.A1A(list, 90), this.A0K.A03);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (r0 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0Q(List list) {
        boolean z;
        C65054Vlt.A13(list);
        C118795vl c118795vl = this.A0K;
        if (!c118795vl.A00) {
            boolean z2 = c118795vl.A05;
            z = false;
        }
        z = true;
        AbstractC23880BqO.A00(this, AbstractC166108Oq.A1A(list, 91), z);
    }

    public void A0R(List list) {
        java.util.Set set = this.A05;
        if (set == null) {
            set = AbstractC65056Vlv.A1J(this.A0I.A00.DEu(1326735472));
            this.A05 = set;
        }
        set.removeAll(AbstractC65056Vlv.A1K(list));
    }

    @Override // X.InterfaceC27477DtQ
    public /* bridge */ /* synthetic */ Object AXy() {
        return A02(this);
    }

    @Override // X.InterfaceC27477DtQ
    public C6RK AYC() {
        C6T4 A02 = A02(this);
        InterfaceC39780KCt interfaceC39780KCt = A02.A00;
        return new C6RK(C126026Tj.A02, A02, interfaceC39780KCt.DF9(-1184643414), "DEFAULT", -1, Long.parseLong(interfaceC39780KCt.DF9(-719065162)), this.A00);
    }

    @Override // X.InterfaceC27477DtQ
    public long Co9() {
        return this.A0F;
    }

    @Override // X.InterfaceC27477DtQ
    public long CoG() {
        return this.A0G;
    }

    @Override // X.InterfaceC27477DtQ
    public /* bridge */ /* synthetic */ void GUK(long j) {
        this.A00 = j;
    }
}
