package X;

import android.content.Context;
import android.os.Handler;
import android.util.Pair;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.profile.launcher.ProfileFragmentParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.messenger.mciqpl.QPLAPI;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes9.dex */
public final class MOE implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    public MOE(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C42928Lno c42928Lno = (C42928Lno) this.A01;
                ConcurrentHashMap concurrentHashMap = c42928Lno.A07;
                String str = this.A02;
                if (C65054Vlt.areEqual(concurrentHashMap.get(str), this.A00)) {
                    ConcurrentHashMap concurrentHashMap2 = c42928Lno.A06;
                    Boolean A0L = AnonymousClass001.A0L();
                    concurrentHashMap2.put(str, A0L);
                    C42928Lno.A00(c42928Lno, A0L, str);
                    return;
                }
                return;
            case 1:
                C65054Vlt.A13(th);
                C42919Lne c42919Lne = (C42919Lne) this.A01;
                String str2 = this.A02;
                if (str2 != null) {
                    Pair pair = c42919Lne.A01;
                    if (str2.equals(pair != null ? pair.first : null)) {
                        c42919Lne.A01 = null;
                    }
                }
                InterfaceC44603Mec interfaceC44603Mec = (InterfaceC44603Mec) this.A00;
                if (interfaceC44603Mec == null || (th instanceof CancellationException)) {
                    return;
                }
                interfaceC44603Mec.FAJ();
                return;
            case 2:
                C39989KNj.A04((C39989KNj) this.A01, "FAILED", this.A02, (List) this.A00);
                return;
            case 3:
                return;
            default:
                C65054Vlt.A17(th, 0);
                boolean z = th instanceof CancellationException;
                GraphQLError graphQLErrorFromException = GraphServicesExceptionMigrationAdapter.getGraphQLErrorFromException(th);
                C42304LWe c42304LWe = (C42304LWe) this.A00;
                String str3 = graphQLErrorFromException != null ? graphQLErrorFromException.description : null;
                C41574KwM c41574KwM = c42304LWe.A00;
                C41574KwM.A0A(c41574KwM);
                if (!z) {
                    if (str3 == null && (str3 = c41574KwM.A0F) == null) {
                        C65054Vlt.A1C("simpleGenericErrorMessageStr");
                        throw C0PS.createAndThrow();
                    }
                    c41574KwM.A0E = str3;
                }
                c41574KwM.A0G = false;
                c41574KwM.A1x();
                return;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x029d, code lost:
    
        if (r1 != false) goto L119;
     */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        ThreadKey A0c;
        KF8 A01;
        C3B6 A0T;
        MailboxFutureImpl A04;
        C43823MFo c43823MFo;
        InterfaceC44803Mhs interfaceC44803Mhs;
        InterfaceC44802Mhr E1b;
        C41574KwM c41574KwM;
        boolean z;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C42928Lno c42928Lno = (C42928Lno) this.A01;
                ConcurrentHashMap concurrentHashMap = c42928Lno.A07;
                String str2 = this.A02;
                if (C65054Vlt.areEqual(concurrentHashMap.get(str2), this.A00)) {
                    Boolean valueOf = (interfaceC38707Jnt == null || (interfaceC44803Mhs = (InterfaceC44803Mhs) interfaceC38707Jnt.DGc()) == null || (E1b = interfaceC44803Mhs.E1b()) == null) ? null : Boolean.valueOf(E1b.DVc());
                    AbstractC213619x.A1S(str2, c42928Lno.A06, KDB.A1b(valueOf));
                    C42928Lno.A00(c42928Lno, valueOf, str2);
                    return;
                }
                return;
            case 1:
                C42919Lne c42919Lne = (C42919Lne) this.A01;
                String str3 = this.A02;
                if (str3 != null) {
                    Pair pair = c42919Lne.A01;
                    if (str3.equals(pair != null ? pair.first : null)) {
                        c42919Lne.A01 = null;
                    }
                }
                InterfaceC44603Mec interfaceC44603Mec = (InterfaceC44603Mec) this.A00;
                if (interfaceC44603Mec != null) {
                    interfaceC44603Mec.onSuccess();
                    return;
                }
                return;
            case 2:
                List<List> list = (List) obj;
                if (list != null && !list.isEmpty()) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        for (List list2 : list) {
                            if (list2 != null && !list2.isEmpty()) {
                            }
                        }
                    }
                    C39989KNj c39989KNj = (C39989KNj) this.A01;
                    List list3 = (List) this.A00;
                    String str4 = this.A02;
                    C43056LrI c43056LrI = c39989KNj.A02;
                    if (c43056LrI == null) {
                        C65054Vlt.A1C("requestsController");
                        throw C0PS.createAndThrow();
                    }
                    LZJ lzj = new LZJ(c39989KNj, str4, list3);
                    if (c43056LrI.A08 == null) {
                        L3S l3s = L3S.A03;
                        L4G l4g = L4G.A04;
                        C02460Cn A00 = C02460Cn.A00(l3s, l4g);
                        L3S l3s2 = L3S.A02;
                        c43056LrI.A08 = AbstractC45141MnL.A09(AbstractC166118Or.A1b(l3s2, l4g, A00));
                        if (c43056LrI.A05 == null) {
                            c43056LrI.A05 = lzj;
                        }
                        QPLAPI.MCIQPLMarkerStart(976894494, 0);
                        QPLAPI.MCIQPLMarkerPoint(976894494, "start_verification", 0);
                        QPLAPI.MCIQPLMarkerAnnotateSingleString(976894494, 0, "userids_in_thread", AbstractC65056Vlv.A0q(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list3));
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313755234737220L)) {
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313755240242289L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318707312572315L)) {
                                A01 = KF8.A01(list3, c43056LrI, 55);
                                C46851NcE c46851NcE = c43056LrI.A01;
                                A0T = AbstractC213519w.A0T(c46851NcE, 0);
                                A04 = AbstractC61763Ao.A04(A0T);
                                c43823MFo = new C43823MFo(3, c46851NcE, A04, list3);
                            } else {
                                A01 = KF8.A01(list3, c43056LrI, 56);
                                C46851NcE c46851NcE2 = c43056LrI.A01;
                                A0T = AbstractC213519w.A0T(c46851NcE2, 0);
                                A04 = AbstractC61763Ao.A04(A0T);
                                c43823MFo = new C43823MFo(2, c46851NcE2, A04, list3);
                            }
                            C3B6.A01(A04, A0T, c43823MFo, false);
                            A04.A9q(A01);
                        } else {
                            C43043Lqw.A01("minos_ui_not_enabled");
                            c43056LrI.A03(L4G.A02, l3s2);
                        }
                        QPLAPI.MCIQPLMarkerStart(976892663, 0);
                        QPLAPI.MCIQPLMarkerPoint(976892663, "start_key_verification", 0);
                        C33521oF c33521oF = (C33521oF) AbstractC213519w.A0l(c43056LrI.A04);
                        ArrayList A0w = AbstractC213719y.A0w(list3);
                        Iterator it = list3.iterator();
                        while (it.hasNext()) {
                            AnonymousClass001.A1N(A0w, Long.parseLong(AnonymousClass001.A0p(it)));
                        }
                        c33521oF.A01(C39812KEb.A00(c43056LrI, 69), A0w);
                        return;
                    }
                    return;
                }
                C39989KNj c39989KNj2 = (C39989KNj) this.A01;
                Runnable runnable = c39989KNj2.A0A;
                if (runnable != null) {
                    ((Handler) AbstractC213519w.A0l(c39989KNj2.A0G)).removeCallbacks(runnable);
                    c39989KNj2.A0A = null;
                }
                MTT mtt = new MTT(c39989KNj2, this.A02, (List) this.A00);
                c39989KNj2.A0A = mtt;
                ((Handler) AbstractC213519w.A0l(c39989KNj2.A0G)).postDelayed(mtt, 1000L);
                return;
            case 3:
                Boolean bool = (Boolean) obj;
                if (bool != null && bool.booleanValue()) {
                    C39978KMx c39978KMx = (C39978KMx) this.A01;
                    FbUserSession fbUserSession = c39978KMx.A04;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AdvancedCryptoThreadOpener advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) AbstractC21971Cx.A06(fbUserSession, 82764);
                    Context context = c39978KMx.A01;
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    advancedCryptoThreadOpener.A03(context, EnumC99444wT.A22, C39978KMx.A03(c39978KMx), null);
                    C39978KMx.A06(c39978KMx);
                    return;
                }
                C39978KMx c39978KMx2 = (C39978KMx) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A00;
                ProfileFragmentParams A02 = C39978KMx.A02(c39978KMx2);
                if (A02 == null || (str = A02.A05) == null || (A0c = ThreadKey.A0c(str)) == null || !(A0c.A13() || threadKey.equals(A0c))) {
                    C43085Lrn c43085Lrn = (C43085Lrn) AbstractC213519w.A0l(c39978KMx2.A0U);
                    FbUserSession fbUserSession2 = c39978KMx2.A04;
                    if (fbUserSession2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c43085Lrn.A05(fbUserSession2, threadKey, this.A02);
                    C39978KMx.A06(c39978KMx2);
                    return;
                }
                C39978KMx.A06(c39978KMx2);
                FragmentActivity activity = c39978KMx2.getActivity();
                if (activity != null) {
                    String A0e = AnonymousClass001.A0e(activity);
                    if (A0e.equals("MessengerThreadSettingsActivity") || A0e.equals(AbstractC65047Vll.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER))) {
                        activity.finish();
                        return;
                    }
                    return;
                }
                return;
            default:
                if (obj != null) {
                    String str5 = this.A02;
                    ((C42389LaD) this.A01).A02.DrS();
                    boolean equals = str5.equals(RSC.A00());
                    c41574KwM = ((C42304LWe) this.A00).A00;
                    C41574KwM.A0A(c41574KwM);
                    c41574KwM.A00++;
                    c41574KwM.A0E = null;
                    z = true;
                    break;
                } else {
                    c41574KwM = ((C42304LWe) this.A00).A00;
                    C41574KwM.A0A(c41574KwM);
                    c41574KwM.A00++;
                    String str6 = c41574KwM.A0D;
                    if (str6 == null) {
                        C65054Vlt.A1C("moreSpecificGenericErrorMessageStr");
                        throw C0PS.createAndThrow();
                    }
                    c41574KwM.A0E = str6;
                }
                z = false;
                c41574KwM.A0G = z;
                c41574KwM.A1x();
                return;
        }
    }
}
