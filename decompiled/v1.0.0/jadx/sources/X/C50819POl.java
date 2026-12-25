package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreAdaptThreadToGraphqlSpan;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.bootstrap.events.MDCoreFetchAuthoritativeThreadCallbackSpan;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.POl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50819POl extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50819POl(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, String str, int i) {
        super(1);
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A04 = obj4;
        this.A05 = str;
        this.A02 = obj5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v10, types: [X.8Dn, X.8Ny] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        PRS prs;
        ?? r10;
        Long nullableLong;
        if (this.$t != 0) {
            C48571OFc c48571OFc = (C48571OFc) obj;
            C65054Vlt.A17(c48571OFc, 0);
            MessengerMsysDbNetworkFetcher messengerMsysDbNetworkFetcher = (MessengerMsysDbNetworkFetcher) this.A04;
            C22981Hk c22981Hk = messengerMsysDbNetworkFetcher.A0C;
            int i = messengerMsysDbNetworkFetcher.A03;
            String A0l = C0PJ.A0l("MessengerMsysDbNetworkFetcher.fetchAuthoritativeThreadFromMsys_ResultCallback[syncGroup=", "]", i);
            Integer num = (Integer) this.A02;
            Integer num2 = (Integer) this.A03;
            Integer num3 = (Integer) this.A00;
            InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
            String str = this.A05;
            InterfaceC91481fLg interfaceC91481fLg = c22981Hk.A00;
            Integer num4 = C0PC.A00;
            MDCoreFetchAuthoritativeThreadCallbackSpan mDCoreFetchAuthoritativeThreadCallbackSpan = new MDCoreFetchAuthoritativeThreadCallbackSpan(num2, num3, num4, i);
            MessengerMsysDbNetworkFetcher.A0N(mDCoreFetchAuthoritativeThreadCallbackSpan, num);
            interfaceC91481fLg.Fyc(mDCoreFetchAuthoritativeThreadCallbackSpan);
            C02630Di A00 = AbstractC11430jS.A00().A00(A0l);
            try {
                try {
                    C6S8 c6s8 = c48571OFc.A02;
                    long longValue = (c6s8 == null || AbstractC213519w.A03(c6s8) != 1 || (nullableLong = c6s8.resultSet.getNullableLong(0, 2)) == null) ? -1L : nullableLong.longValue();
                    ?? r1 = c48571OFc.A00;
                    if (r1 != 0) {
                        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) r1;
                        if (AbstractC213519w.A03(abstractC32173GqB) != 1 || abstractC32173GqB.resultSet.getInteger(0, 19) < 60) {
                            prs = null;
                        } else {
                            AbstractC125766Sh.A00(r1, messengerMsysDbNetworkFetcher.A0H, C0PJ.A0c("point_query threadId=", str), messengerMsysDbNetworkFetcher.A0F.identifier, i, 554567058);
                            String A0l2 = C0PJ.A0l("MessengerMsysDbNetworkFetcher.adaptThreadToGraphql[syncGroup=", "]", i);
                            MDCoreAdaptThreadToGraphqlSpan mDCoreAdaptThreadToGraphqlSpan = new MDCoreAdaptThreadToGraphqlSpan(C0PJ.A0V("mdcore/network_fetcher/adapt_thread_to_graphql/syncGroup=", i), num4);
                            mDCoreAdaptThreadToGraphqlSpan.A00 = num2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            MessengerMsysDbNetworkFetcher.A0N(mDCoreAdaptThreadToGraphqlSpan, num);
                            interfaceC91481fLg.Fyc(mDCoreAdaptThreadToGraphqlSpan);
                            A00 = AbstractC11430jS.A00().A00(A0l2);
                            try {
                                try {
                                    prs = (PRS) AbstractC65056Vlv.A0k(AbstractC125786Sj.A05(r1));
                                    A00.close();
                                } finally {
                                }
                            } finally {
                                MDCoreAdaptThreadToGraphqlSpan mDCoreAdaptThreadToGraphqlSpan2 = new MDCoreAdaptThreadToGraphqlSpan(C0PJ.A0V("mdcore/network_fetcher/adapt_thread_to_graphql/syncGroup=", i), C0PC.A01);
                                mDCoreAdaptThreadToGraphqlSpan2.A00 = num2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                MessengerMsysDbNetworkFetcher.A0N(mDCoreAdaptThreadToGraphqlSpan2, num);
                                interfaceC91481fLg.Fyc(mDCoreAdaptThreadToGraphqlSpan2);
                            }
                        }
                        if (prs != null) {
                            C46879Ncg c46879Ncg = c48571OFc.A01;
                            if (c46879Ncg != null) {
                                List A0R = DSj.A00.A0R(c46879Ncg);
                                r10 = AnonymousClass001.A11();
                                Iterator it = A0R.iterator();
                                while (it.hasNext()) {
                                    C125986Tf A04 = MessengerMsysDbNetworkFetcher.A04(messengerMsysDbNetworkFetcher, (C24154Bvk) it.next());
                                    if (A04 != null) {
                                        r10.add(A04);
                                    }
                                }
                            } else {
                                r10 = C92368fay.A00;
                            }
                            interfaceC166078Ol.AeV(new C1609280x(prs, r10, longValue));
                            MDCoreFetchAuthoritativeThreadCallbackSpan mDCoreFetchAuthoritativeThreadCallbackSpan2 = new MDCoreFetchAuthoritativeThreadCallbackSpan(num2, num3, C0PC.A01, i);
                            MessengerMsysDbNetworkFetcher.A0N(mDCoreFetchAuthoritativeThreadCallbackSpan2, num);
                            interfaceC91481fLg.Fyc(mDCoreFetchAuthoritativeThreadCallbackSpan2);
                            A00.close();
                        }
                    } else {
                        prs = null;
                    }
                    r10 = C92368fay.A00;
                    interfaceC166078Ol.AeV(new C1609280x(prs, r10, longValue));
                    MDCoreFetchAuthoritativeThreadCallbackSpan mDCoreFetchAuthoritativeThreadCallbackSpan22 = new MDCoreFetchAuthoritativeThreadCallbackSpan(num2, num3, C0PC.A01, i);
                    MessengerMsysDbNetworkFetcher.A0N(mDCoreFetchAuthoritativeThreadCallbackSpan22, num);
                    interfaceC91481fLg.Fyc(mDCoreFetchAuthoritativeThreadCallbackSpan22);
                    A00.close();
                } catch (Throwable th) {
                    MDCoreFetchAuthoritativeThreadCallbackSpan mDCoreFetchAuthoritativeThreadCallbackSpan3 = new MDCoreFetchAuthoritativeThreadCallbackSpan(num2, num3, C0PC.A01, i);
                    MessengerMsysDbNetworkFetcher.A0N(mDCoreFetchAuthoritativeThreadCallbackSpan3, num);
                    interfaceC91481fLg.Fyc(mDCoreFetchAuthoritativeThreadCallbackSpan3);
                    throw th;
                }
            } finally {
            }
        } else {
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72339691787914879L)) {
                KDR.A00(fbUserSession).A01((Context) this.A00, (EnumC106905Uv) this.A01, fbUserSession);
            }
            AbstractC213619x.A1O(((C48591OFx) this.A04).A02);
            String str2 = this.A05;
            EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A01;
            L7D l7d = ((Capabilities) this.A02).A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER) ? L7D.UGC : L7D.FIRST_PARTY;
            C65054Vlt.A13(fbUserSession);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2864));
            if (A5e.isSampled()) {
                KD9.A1D(enumC106905Uv, A5e);
                A5e.AA7("persona_id", str2);
                A5e.A7z(l7d, "agent_creation_type");
                A5e.Eg3();
            }
        }
        return Unit.INSTANCE;
    }
}
