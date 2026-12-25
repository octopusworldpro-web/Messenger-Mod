package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.modularsync.models.delta.E2EEDelta;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MiTransportAdminMessageProto$MiTransportAdminMessage;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public abstract class DRM {
    public static final C24154Bvk A00(InterfaceC165978Nq interfaceC165978Nq, E2EEDelta e2EEDelta, ArmadilloApplication$Armadillo armadilloApplication$Armadillo, ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication, MiTransportAdminMessageProto$MiTransportAdminMessage miTransportAdminMessageProto$MiTransportAdminMessage, MsgApplication$MessageApplication.Metadata metadata, Integer num, Long l, Long l2, String str, String str2, int i) {
        String str3 = e2EEDelta.A09;
        String str4 = e2EEDelta.A08;
        long j = e2EEDelta.A02;
        C92368fay c92368fay = C92368fay.A00;
        String str5 = e2EEDelta.A07;
        C24175Bw7 A00 = D8V.A00(interfaceC165978Nq, armadilloApplication$Armadillo, null, consumerApplicationOuterClass$ConsumerApplication, miTransportAdminMessageProto$MiTransportAdminMessage, metadata, str, str3, str4, str5, str2, null, c92368fay, c92368fay, i, j, e2EEDelta.A0B);
        A00.A0E(Integer.valueOf(e2EEDelta.A00));
        InterfaceC101480ip2 interfaceC101480ip2 = A00.A00;
        interfaceC101480ip2.GKp(num, "client__e2ee_placeholder_type", "client__e2ee_placeholder_type");
        Long l3 = e2EEDelta.A03;
        interfaceC101480ip2.GKp(l3 != null ? AbstractC213619x.A0f(l3) : null, "client__e2ee_local_data_id", "client__e2ee_local_data_id");
        if (l != null) {
            interfaceC101480ip2.GKp(C5NA.A0n(l), "client__payment_transaction_id", "client__payment_transaction_id");
        }
        if (l2 != null) {
            interfaceC101480ip2.GKp(C5NA.A0n(l2), "client__expiry_timestamp_ms", "client__expiry_timestamp_ms");
        }
        if (str5 != null) {
            A00.A0G(str5);
            A00.A0C(DP8.A01(str5));
        }
        return A00.A09();
    }

    public static final InterfaceC105915Og A01(E2EEDelta e2EEDelta, DHd dHd, InterfaceC27609Dvp interfaceC27609Dvp, List list, C0T4 c0t4) {
        C24154Bvk c24154Bvk;
        Object obj;
        String A0Q;
        Long A04;
        Iterator it = list.iterator();
        loop0: while (true) {
            c24154Bvk = null;
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            ImmutableList A0J = ((C24154Bvk) obj).A0J();
            if (!(A0J instanceof Collection) || !A0J.isEmpty()) {
                Iterator<E> it2 = A0J.iterator();
                while (it2.hasNext()) {
                    InterfaceC39780KCt A0J2 = C5NA.A0J(it2);
                    EnumC25896CvD enumC25896CvD = EnumC25896CvD.A07;
                    if (A0J2.Cna(-1473862318, enumC25896CvD) == EnumC25896CvD.A02 || A0J2.Cna(-1473862318, enumC25896CvD) == EnumC25896CvD.A03) {
                        break loop0;
                    }
                }
            }
        }
        C24154Bvk c24154Bvk2 = (C24154Bvk) obj;
        if (c24154Bvk2 != null && (A0Q = c24154Bvk2.A0Q()) != null) {
            C13Y c13y = AbstractC26165D9o.A00;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21401Ab c21401Ab = AbstractC26165D9o.A01;
            if (!A0U.BJQ(c21401Ab.A0H(A0Q), false) && (A04 = C24154Bvk.A04(c24154Bvk2)) != null) {
                long longValue = A04.longValue() + 1;
                String A0c = C0PJ.A0c("ai_summon_nux_", A0Q);
                String A0Y = AbstractC213619x.A0Y(AbstractC23097Baf.A04(), 2132032472);
                C24175Bw7 A08 = C24175Bw7.A01(C24154Bvk.A00(), A0c).A07(c24154Bvk2.A0P()).A08(A0Q);
                A08.A00.GKp(String.valueOf(longValue), "timestamp_ms", "timestamp_ms");
                C24189BwM A01 = C24159Bvp.A01(A0c);
                C24189BwM.A00(A01, A0Y);
                A08.A0B(C24160Bvq.A01(A01));
                A08.A0E(2);
                InterfaceC165978Nq AXm = DMI.A00(FilterIds.GRAYSCALE).AXm();
                InterfaceC22941BVg A00 = AbstractC52157PsG.A00();
                A00.GK6(AXm.AjU());
                A08.A0F(AbstractC135986sB.A00(A00.AXo()).toString());
                c24154Bvk = A08.A09();
                AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), c21401Ab.A0H(A0Q), true);
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(AbstractC92367fax.A1w(c24154Bvk), list);
        ArrayList A0w = AbstractC213719y.A0w(A0z);
        Iterator it3 = A0z.iterator();
        while (it3.hasNext()) {
            C24154Bvk c24154Bvk3 = (C24154Bvk) it3.next();
            long j = e2EEDelta.A01;
            String A0Q2 = c24154Bvk3.A0Q();
            String A0N = c24154Bvk3.A0N();
            String A0P = c24154Bvk3.A0P();
            String A0O = c24154Bvk3.A0O();
            String Cnd = c24154Bvk3.A00.Cnd(47981109);
            long parseLong = Long.parseLong(c24154Bvk3.A0R());
            String str = e2EEDelta.A0A;
            byte[] bArr = e2EEDelta.A0C;
            C26085D2x c26085D2x = new C26085D2x();
            c26085D2x.A00 = str;
            c26085D2x.A01 = bArr;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(new C6WD(c26085D2x, null, null, c24154Bvk3, A0Q2, A0N, A0P, A0O, Cnd, j, parseLong, false));
        }
        C26908DhC c26908DhC = new C26908DhC(interfaceC27609Dvp, A0w);
        DE6 de6 = (DE6) c0t4.getValue();
        String str2 = e2EEDelta.A09;
        String str3 = e2EEDelta.A06;
        String str4 = e2EEDelta.A08;
        long j2 = e2EEDelta.A02;
        String str5 = e2EEDelta.A07;
        long j3 = e2EEDelta.A01;
        boolean A10 = AnonymousClass002.A10(de6);
        AbstractC213719y.A1I(str2, str3, str4);
        Dh8 dh8 = new Dh8();
        dh8.A03 = c26908DhC;
        dh8.A07 = str2;
        dh8.A04 = str3;
        dh8.A05 = str4;
        dh8.A00 = j2;
        dh8.A06 = str5;
        dh8.A01 = j3;
        dh8.A08 = A10;
        dh8.A02 = dHd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (de6 == null) {
            return dh8;
        }
        String str6 = e2EEDelta.A09;
        String str7 = e2EEDelta.A08;
        String str8 = ((FbUserSessionImpl) de6.A00.A00).A02;
        Long l = e2EEDelta.A04;
        Long l2 = e2EEDelta.A05;
        C65054Vlt.A13(str6);
        C65054Vlt.A14(str7);
        D3U d3u = new D3U();
        d3u.A03 = str6;
        d3u.A02 = str7;
        d3u.A04 = str8;
        d3u.A00 = l;
        d3u.A01 = l2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C26042Czb c26042Czb = de6.A01;
        C27163DnE A15 = AbstractC23093Bab.A15(DMA.A00, 45);
        C26905Dh3 c26905Dh3 = new C26905Dh3();
        c26905Dh3.A02 = dh8;
        c26905Dh3.A00 = d3u;
        c26905Dh3.A01 = c26042Czb;
        c26905Dh3.A03 = A15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26905Dh3;
    }

    public static final Long A02(FbUserSession fbUserSession, E2EEDelta e2EEDelta, MsgApplication$MessageApplication.Metadata metadata) {
        int intValue;
        Integer A02 = DRT.A02(metadata);
        if (A02 == null || (intValue = A02.intValue()) <= 0 || A03(DRT.A03(metadata), C65054Vlt.areEqual(e2EEDelta.A08, ((FbUserSessionImpl) fbUserSession).A02)) || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342164375133832324L)) {
            return null;
        }
        return Long.valueOf(e2EEDelta.A02 + (intValue * 1000));
    }

    public static final boolean A03(Integer num, boolean z) {
        EnumC25969Cwc forNumber = num != null ? EnumC25969Cwc.forNumber(num.intValue()) : null;
        if (forNumber == EnumC25969Cwc.SEEN_BASED_WITH_TIMER || forNumber == EnumC25969Cwc.SEEN_ONCE) {
            InterfaceC71780YoH A07 = C59412zN.A07();
            C59152yt c59152yt = C59152yt.A0A;
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
            if (mobileConfigUnsafeContext.BJY(c59152yt, 36319750988709231L)) {
                return true;
            }
            if ((z && mobileConfigUnsafeContext.BJY(c59152yt, 36319750988512620L)) || !mobileConfigUnsafeContext.BJY(c59152yt, 36319750989102452L)) {
                return true;
            }
        }
        return false;
    }
}
