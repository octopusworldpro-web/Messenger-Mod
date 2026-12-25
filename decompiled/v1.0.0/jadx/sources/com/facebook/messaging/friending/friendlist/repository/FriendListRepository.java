package com.facebook.messaging.friending.friendlist.repository;

import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32166Gq1;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1F2;
import X.C1G9;
import X.C1K3;
import X.C1K5;
import X.C1M9;
import X.C27289Dpl;
import X.C4I3;
import X.C5N9;
import X.C62454UjR;
import X.C62465Ujc;
import X.C63910VJu;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC64699Vfz;
import X.InterfaceC64700Vg0;
import X.InterfaceC64701Vg1;
import X.InterfaceC64908VjU;
import X.InterfaceC64962VkM;
import X.InterfaceC64984Vki;
import X.LJV;
import X.OKP;
import X.PDS;
import X.TH1;
import X.UT9;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class FriendListRepository {
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0153, code lost:
    
        if (r4 == null) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ Object A00(FbUserSession fbUserSession, FriendListRepository friendListRepository, String str, String str2, String str3, C4I3 c4i3) {
        PDS pds;
        int i;
        InterfaceC64701Vg1 interfaceC64701Vg1;
        InterfaceC64700Vg0 Dpn;
        InterfaceC64984Vki C0R;
        String str4;
        String uri;
        if (c4i3 instanceof PDS) {
            pds = (PDS) c4i3;
            if (pds.$t == 1) {
                int i2 = pds.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pds.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pds.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pds.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C65054Vlt.A17(str, 0);
                        A0M.A06("userID", str);
                        AbstractC32166Gq1.A1M(A0M, 30);
                        A0M.A06("after", str2);
                        String str5 = null;
                        if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                            str5 = str3;
                        }
                        A0M.A06("named", str5);
                        A0M.A05("imageSize", C5N9.A0l(96));
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TH1.class, "FriendListQuery", null, "fbandroid", C63910VJu.A00, 855863859, 0, 1194535145L, 1194535145L, false));
                        UT9 ut9 = UT9.A00;
                        pds.A01 = null;
                        pds.A02 = null;
                        pds.A03 = null;
                        pds.A04 = null;
                        pds.A05 = null;
                        pds.A06 = ut9;
                        pds.A00 = 1;
                        C1M9 A04 = C1G9.A04(pds, 1);
                        A04.EMl(C27289Dpl.A02(AbstractC32166Gq1.A0T(fbUserSession, 1).Auf(new C62454UjR(A04, 5), new C62465Ujc(A04, 7), A0J, C1F2.A01), SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER));
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC64701Vg1 = (InterfaceC64701Vg1) obj;
                    if (interfaceC64701Vg1 != null || (Dpn = interfaceC64701Vg1.Dpn()) == null || (C0R = Dpn.C0R()) == null) {
                        return OKP.A05;
                    }
                    ImmutableList Cjm = C0R.Cjm();
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator<E> it = Cjm.iterator();
                    while (true) {
                        String str6 = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        InterfaceC64962VkM interfaceC64962VkM = (InterfaceC64962VkM) it.next();
                        String id = interfaceC64962VkM.getId();
                        if (id != null && !AbstractC27628Dw9.A1J(id)) {
                            String name = interfaceC64962VkM.getName();
                            if (name == null || AbstractC27628Dw9.A1J(name)) {
                                name = null;
                            }
                            InterfaceC64699Vfz D4A = interfaceC64962VkM.D4A();
                            if (D4A != null && (uri = D4A.getUri()) != null && !AbstractC27628Dw9.A1J(uri)) {
                                str6 = uri;
                            }
                            LJV ljv = new LJV();
                            ljv.A00 = id;
                            ljv.A01 = name;
                            ljv.A02 = str6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(ljv);
                        }
                    }
                    InterfaceC64908VjU Cr7 = C0R.Cr7();
                    if (Cr7 == null || (str4 = Cr7.BoL()) == null || AbstractC27628Dw9.A1J(str4)) {
                        str4 = null;
                    }
                    int count = C0R.getCount();
                    boolean A0y = AnonymousClass002.A0y(C0R.DxF() ? 1 : 0, 1);
                    InterfaceC64908VjU Cr72 = C0R.Cr7();
                    boolean z = Cr72 != null && Cr72.C4z();
                    OKP okp = new OKP();
                    okp.A02 = A11;
                    okp.A00 = count;
                    okp.A04 = A0y;
                    okp.A01 = str4;
                    okp.A03 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return okp;
                }
            }
        }
        pds = new PDS(friendListRepository, c4i3, 1);
        Object obj2 = pds.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pds.A00;
        if (i != 0) {
        }
        interfaceC64701Vg1 = (InterfaceC64701Vg1) obj2;
        if (interfaceC64701Vg1 != null) {
        }
        return OKP.A05;
    }
}
