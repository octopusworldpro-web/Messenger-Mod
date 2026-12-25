package com.facebook.presence.note.music.musicpicker.fetcher;

import X.AbstractC106175Qg;
import X.AbstractC166098Op;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C0PC;
import X.C107902kuI;
import X.C13Y;
import X.C15700sj;
import X.C1K3;
import X.C1K5;
import X.C36P;
import X.C4I3;
import X.C57742wP;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C63918VKc;
import X.C65054Vlt;
import X.C92368fay;
import X.C94176g7p;
import X.C97124hAA;
import X.EnumC23891Lj;
import X.EnumC614839g;
import X.InterfaceC101861ivf;
import X.InterfaceC101862ivg;
import X.InterfaceC101863ivh;
import X.InterfaceC101864ivi;
import X.InterfaceC101865ivj;
import X.InterfaceC101866ivk;
import X.InterfaceC102074iz6;
import X.InterfaceC102075iz7;
import X.InterfaceC102299j2v;
import X.InterfaceC38707Jnt;
import X.KDB;
import X.PVK;
import X.UU3;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.note.music.musicpicker.model.MusicData;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* loaded from: classes16.dex */
public final class MusicListGraphQLOptimalFetcher {
    public String A00;
    public List A01;
    public boolean A02;
    public String A03;
    public final C13Y A04;
    public final C13Y A05;
    public final FbUserSession A06;
    public final C97124hAA A07;

    public MusicListGraphQLOptimalFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A06 = fbUserSession;
        this.A01 = AnonymousClass001.A11();
        this.A07 = (C97124hAA) C57822wX.A01(115005);
        this.A05 = C57742wP.A02(180556);
        this.A04 = KDB.A0J();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, C4I3 c4i3, int i, boolean z) {
        C107902kuI c107902kuI;
        int i2;
        long j;
        ImmutableList immutableList;
        InterfaceC101866ivk interfaceC101866ivk;
        InterfaceC102075iz7 interfaceC102075iz7;
        ImmutableList immutableList2;
        String BC9;
        InterfaceC101865ivj Dik;
        String DeF;
        InterfaceC101864ivi DZQ;
        String DeF2;
        InterfaceC101861ivf BZL;
        String uri;
        InterfaceC101863ivh D5j;
        String DpH;
        String str4;
        String str5 = str3;
        if (c4i3 instanceof C107902kuI) {
            c107902kuI = (C107902kuI) c4i3;
            if (c107902kuI.$t == 1) {
                int i3 = c107902kuI.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c107902kuI.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = c107902kuI.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = c107902kuI.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        C13Y c13y = this.A07.A00;
                        AbstractC166118Or.A0R(c13y).markerStart(5512646);
                        AbstractC166118Or.A0R(c13y).markerPoint(5512646, "music_list_optimal_fetch_start");
                        UU3 uu3 = (UU3) AbstractC213519w.A0l(this.A05);
                        FbUserSession fbUserSession = this.A06;
                        UU3.A00(uu3).markerStart(913384463);
                        Integer num = (str3 == null || str5.length() == 0) ? C0PC.A00 : C0PC.A01;
                        UU3 uu32 = (UU3) AbstractC213519w.A0l(this.A05);
                        C65054Vlt.A17(str, 1);
                        QuickPerformanceLogger A00 = UU3.A00(uu32);
                        String A002 = AbstractC71802Yof.A00(13);
                        A00.markerAnnotate(913384463, A002, str);
                        UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerAnnotate(913384463, "context", num.intValue() != 0 ? 2 : 1);
                        QuickPerformanceLogger A003 = UU3.A00((UU3) AbstractC213519w.A0l(this.A05));
                        String A004 = AbstractC213419v.A00(SettingsSyncData.METADATA_FIELD_NUMBER);
                        A003.markerAnnotate(913384463, A004, i);
                        C65054Vlt.A17(str2, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "product");
                        this.A00 = str;
                        C009504z.A01(A0H, z ? this.A03 : null, "end_cursor");
                        C009504z.A01(A0H, C5N9.A0l(i), A004);
                        C009504z.A01(A0H, str5, AbstractC166098Op.A00(127));
                        if ("MSGR_NOTES".equals(str2)) {
                            AbstractC213619x.A1O(this.A04);
                            j = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72621347156787864L);
                        } else {
                            j = 86400;
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "params");
                        A0M.A06(A002, str);
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C94176g7p.class, "FetchMessengerMusicPickerOptimalQuery", null, "fbandroid", C63918VKc.A00, 2117221609, 0, 1328516585L, 1328516585L, false));
                        A0J.A0E(j);
                        A0J.A0F(j);
                        PVK A0T = AbstractC32166Gq1.A0T(fbUserSession, 1);
                        UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerPoint(913384463, "local_fetch_issued");
                        UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerPoint(913384463, "server_request_issued");
                        immutableList = null;
                        SettableFuture A005 = C36P.A00(A0T, A0J);
                        c107902kuI.A03 = null;
                        c107902kuI.A04 = str5;
                        c107902kuI.A05 = null;
                        c107902kuI.A06 = null;
                        c107902kuI.A00 = i;
                        c107902kuI.A08 = z;
                        c107902kuI.A02 = j;
                        c107902kuI.A01 = 1;
                        obj = AbstractC106175Qg.A00(A005, c107902kuI);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str5 = (String) c107902kuI.A04;
                        AnonymousClass054.A01(obj);
                        immutableList = null;
                    }
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                    interfaceC101866ivk = (InterfaceC101866ivk) interfaceC38707Jnt.DGc();
                    if (interfaceC101866ivk == null) {
                        interfaceC102075iz7 = interfaceC101866ivk.Cd5();
                        if (interfaceC102075iz7 != null) {
                            immutableList2 = interfaceC102075iz7.DS6();
                            if (immutableList2 == null) {
                                this.A07.A00();
                                UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerEnd(913384463, (short) 3);
                                str4 = "SongList from GraphQL is null";
                            } else {
                                List A19 = AbstractC65056Vlv.A19(interfaceC102075iz7.DS6());
                                InterfaceC102074iz6 CrG = interfaceC102075iz7.CrG();
                                this.A03 = CrG != null ? CrG.BoL() : immutableList;
                                InterfaceC102074iz6 CrG2 = interfaceC102075iz7.CrG();
                                this.A02 = CrG2 != null ? CrG2.C4z() : false;
                                C97124hAA c97124hAA = this.A07;
                                C13Y c13y2 = c97124hAA.A00;
                                AbstractC166118Or.A0R(c13y2).markerPoint(5512646, "music_list_optimal_fetch_succeed");
                                AbstractC166118Or.A0R(c13y2).markerEnd(5512646, (short) 2);
                                UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerAnnotate(913384463, AbstractC213419v.A00(90), A19.size());
                                UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerAnnotate(913384463, "end_cursor", String.valueOf(this.A03));
                                UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerAnnotate(913384463, "has_next_page", this.A02);
                                if (interfaceC38707Jnt.C0N() == EnumC614839g.A04 || interfaceC38707Jnt.C0N() == EnumC614839g.A05) {
                                    UU3 uu33 = (UU3) AbstractC213519w.A0l(this.A05);
                                    UU3.A00(uu33).markerPoint(913384463, "server_query_finished");
                                    uu33.A00 = (short) 27;
                                } else {
                                    UU3 uu34 = (UU3) AbstractC213519w.A0l(this.A05);
                                    UU3.A00(uu34).markerPoint(913384463, "local_data_fetched");
                                    uu34.A00 = (short) 26;
                                }
                                if (!A19.isEmpty()) {
                                    boolean z2 = !(str5 == null || str5.length() == 0);
                                    List list = this.A01;
                                    ArrayList A0w = AbstractC213719y.A0w(list);
                                    Iterator it = list.iterator();
                                    while (it.hasNext()) {
                                        AnonymousClass001.A1N(A0w, ((MusicData) it.next()).A01);
                                    }
                                    Set A1K = AbstractC65056Vlv.A1K(A0w);
                                    ArrayList<InterfaceC102299j2v> A11 = AnonymousClass001.A11();
                                    for (Object obj2 : A19) {
                                        if (!AbstractC65056Vlv.A1Q(A1K, AbstractC23098Bag.A0i(((InterfaceC102299j2v) obj2).BC9()))) {
                                            A11.add(obj2);
                                        }
                                    }
                                    for (InterfaceC102299j2v interfaceC102299j2v : A11) {
                                        String str6 = this.A00;
                                        if (str6 != null && (BC9 = interfaceC102299j2v.BC9()) != null && (Dik = interfaceC102299j2v.Dik()) != null && (DeF = Dik.DeF()) != null && !AbstractC27628Dw9.A1J(DeF) && (DZQ = interfaceC102299j2v.DZQ()) != null && (DeF2 = DZQ.DeF()) != null && (BZL = interfaceC102299j2v.BZL()) != null && (uri = BZL.getUri()) != null && (D5j = interfaceC102299j2v.D5j()) != null && (DpH = D5j.DpH()) != null) {
                                            Number number = (Number) AbstractC65056Vlv.A0p(interfaceC102299j2v.C6p(), 0);
                                            Long A0j = number != null ? AbstractC213719y.A0j(number) : immutableList;
                                            Number number2 = (Number) AbstractC65056Vlv.A0p(interfaceC102299j2v.C6p(), 1);
                                            Long A0j2 = number2 != null ? AbstractC213719y.A0j(number2) : immutableList;
                                            Number number3 = (Number) AbstractC65056Vlv.A0p(interfaceC102299j2v.C6p(), 2);
                                            Long A0j3 = number3 != null ? AbstractC213719y.A0j(number3) : immutableList;
                                            long parseLong = Long.parseLong(BC9);
                                            InterfaceC101862ivg BZT = interfaceC102299j2v.BZT();
                                            this.A01.add(new MusicData(A0j, A0j2, A0j3, DeF, DeF2, uri, BZT != null ? BZT.getUri() : immutableList, DpH, str6, interfaceC102299j2v.D92(), interfaceC102299j2v.B9l(), interfaceC102299j2v.BFY(), parseLong, interfaceC102299j2v.Bky(), interfaceC102299j2v.ES0(), interfaceC102299j2v.C4m(), z2));
                                        }
                                    }
                                    return AbstractC65056Vlv.A19(this.A01);
                                }
                                c97124hAA.A00();
                                str4 = "SongList from GraphQL is empty";
                            }
                            C15700sj.A0E("MusicListGraphQLOptimalFetcher", str4);
                            return C92368fay.A00;
                        }
                    } else {
                        interfaceC102075iz7 = immutableList;
                    }
                    immutableList2 = immutableList;
                    if (immutableList2 == null) {
                    }
                    C15700sj.A0E("MusicListGraphQLOptimalFetcher", str4);
                    return C92368fay.A00;
                }
            }
        }
        c107902kuI = new C107902kuI(this, c4i3, 1);
        Object obj3 = c107902kuI.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c107902kuI.A01;
        if (i2 != 0) {
        }
        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj3;
        interfaceC101866ivk = (InterfaceC101866ivk) interfaceC38707Jnt2.DGc();
        if (interfaceC101866ivk == null) {
        }
        immutableList2 = immutableList;
        if (immutableList2 == null) {
        }
        C15700sj.A0E("MusicListGraphQLOptimalFetcher", str4);
        return C92368fay.A00;
    }

    public final void A01() {
        this.A03 = null;
        this.A02 = false;
        this.A00 = null;
        this.A01 = AnonymousClass001.A11();
        UU3.A00((UU3) AbstractC213519w.A0l(this.A05)).markerEnd(913384463, (short) 4);
    }
}
