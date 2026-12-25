package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class SPT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SPT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        EnumC53910Qmh enumC53910Qmh;
        EnumC53899QmW enumC53899QmW;
        switch (this.$t) {
            case 0:
                FriendsTabFragment friendsTabFragment = ((C40707Kge) this.A00).A01.A00;
                if (!((InterfaceC84854Kj) friendsTabFragment.A17.DrS()).EW2()) {
                    ((C30461h9) friendsTabFragment.A18.DrS()).A0H(true);
                    C13X c13x = friendsTabFragment.A0R;
                    if (c13x == null) {
                        C65054Vlt.A1C("preferenceLogger");
                        throw C0PS.createAndThrow();
                    }
                    ((LgK) c13x.DrS()).A01(AbstractC213419v.A00(81), false, true);
                    friendsTabFragment.A0i.DrS();
                    FbUserSession fbUserSession = friendsTabFragment.A03;
                    if (fbUserSession == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str = ((FbUserSessionImpl) fbUserSession).A00;
                    C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, true, "active_now_on");
                    GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "actor_id");
                    GraphQlQueryParamSet.A00(A0H, A0K, "data");
                    KDD.A17(A0K, new C1KF(C53015QKg.class, "ChatOnPrefMutation", null, "data", "fbandroid", SOC.A00, -256637566, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 2238912882L, 2238912882L, false), fbUserSession);
                    break;
                }
                break;
            case 1:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A13(c1y6);
                C41121Knu c41121Knu = (C41121Knu) this.A00;
                int i = C41121Knu.A07;
                InterfaceC64366VaZ interfaceC64366VaZ = c41121Knu.A01;
                if (interfaceC64366VaZ instanceof C56326Rt6) {
                    FbUserSession fbUserSession2 = c41121Knu.A00;
                    boolean z = c1y6.A01;
                    C22201Dz A00 = AbstractC21971Cx.A00(fbUserSession2, 66148);
                    C65054Vlt.A18(interfaceC64366VaZ, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.mutation.BroadcastFlowEnvironment");
                    C54559Qyr c54559Qyr = ((InterfaceC57547SaN) interfaceC64366VaZ).CbU().A0A;
                    if (c54559Qyr.A09 && z && c54559Qyr.A06 != null) {
                        C21731Ap8 c21731Ap8 = (C21731Ap8) C22201Dz.A00(A00);
                        HashSet A15 = AnonymousClass001.A15();
                        EnumC53938Qn9 enumC53938Qn9 = EnumC53938Qn9.CUSTOM_MESSAGE;
                        EnumC53925Qmw enumC53925Qmw = EnumC53925Qmw.ROOM_BROADCAST_FLOW_SHEET;
                        String str2 = c54559Qyr.A06;
                        EnumC53946QnH A002 = c54559Qyr.A00();
                        java.util.Set unmodifiableSet = Collections.unmodifiableSet(A15);
                        C44912Sn A09 = C44912Sn.A09(C1Oh.A01(c21731Ap8.A00));
                        if (InterfaceC07190bl.A00(A09)) {
                            C52639Q3d c52639Q3d = new C52639Q3d();
                            String A003 = UVL.A00(c21731Ap8);
                            if (A003 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            AbstractC51771PlN.A13(enumC53938Qn9, enumC53925Qmw, A09, c52639Q3d, AbstractC51771PlN.A0f(c52639Q3d, c21731Ap8, A003));
                            if (unmodifiableSet.contains("creationVersion")) {
                                enumC53910Qmh = null;
                            } else {
                                if (AbstractC54033Qoj.A00 == null) {
                                    if (AbstractC54033Qoj.A00 == null) {
                                        AbstractC54033Qoj.A00 = EnumC53910Qmh.SINGLE_STEP;
                                    }
                                }
                                enumC53910Qmh = AbstractC54033Qoj.A00;
                            }
                            AbstractC51770PlM.A1L(enumC53910Qmh, A002, A09);
                            AbstractC51771PlN.A14(A002 == EnumC53946QnH.A04 ? null : EnumC60847Ttk.MESSENGER, A09);
                            AbstractC51770PlM.A1O(A09);
                            if (str2 != null) {
                                A09.A0E("video_call_link_id", Long.valueOf(AbstractC213819z.A09(C21731Ap8.A02(str2))));
                            }
                            if (!"whatsapp".equalsIgnoreCase(null)) {
                                if ("whatsappsmb".equalsIgnoreCase(null)) {
                                    enumC53899QmW = EnumC53899QmW.SMB;
                                }
                                A09.Eg3();
                                break;
                            } else {
                                enumC53899QmW = EnumC53899QmW.CONSUMER;
                            }
                            A09.A0B(enumC53899QmW, "source_app");
                            A09.Eg3();
                        }
                    }
                }
                break;
            case 2:
            case 3:
            case 4:
            case 5:
            default:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                Li5 li5 = (Li5) this.A00;
                abstractC07230bp.A0F("entry_point", li5.A02.name());
                abstractC07230bp.A0F(Property.SYMBOL_Z_ORDER_SOURCE, li5.A03.name());
                abstractC07230bp.A0E("thread_id", Long.valueOf(li5.A00));
                abstractC07230bp.A0F("source_type", li5.A01.name());
                return abstractC07230bp;
            case 6:
                RD9 rd9 = ((C40921Kk8) this.A00).A01;
                C86522dr3 c86522dr3 = rd9.A01;
                String str3 = rd9.A02;
                if (str3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbUserSession fbUserSession3 = rd9.A00;
                C009504z A0H2 = C5N9.A0H(GraphQlCallInput.A02, str3, AnonymousClass000.A00(982));
                C009504z.A01(A0H2, "YES", AnonymousClass000.A00(1025));
                c86522dr3.A07.DrS();
                GraphQlQueryParamSet A0M = C5N9.A0M();
                GraphQlQueryParamSet.A00(A0H2, A0M, "input");
                C36P.A04(C5NB.A0T(fbUserSession3), C5N9.A0K(A0M, new C1KF(C82995co4.class, AnonymousClass000.A00(805), null, "input", "fbandroid", SOH.A00, 280114897, 384, 1616777841L, 1616777841L, false)));
                break;
        }
        return Unit.INSTANCE;
    }
}
