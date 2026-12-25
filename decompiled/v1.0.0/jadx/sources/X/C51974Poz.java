package X;

import android.app.ListActivity;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.tigon.reliablemedia.FBReliableMediaMonitor;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Poz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51974Poz implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    public C51974Poz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        C54511Qxt c54511Qxt;
        AbstractC21836ArT abstractC21836ArT;
        CallModel A002;
        Throwable A0R;
        int i2;
        switch (this.$t) {
            case 0:
                A00 = AbstractC51768PlK.A06(intent, 1903646298);
                MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = (MessengerAccountSwitchUiInfo) intent.getParcelableExtra("target_account_switch_ui_info");
                String stringExtra = intent.getStringExtra("extra_account_switch_redirect_source");
                if (messengerAccountSwitchUiInfo != null) {
                    C52517PyZ c52517PyZ = (C52517PyZ) this.A00;
                    CallerContext callerContext = C52517PyZ.A0v;
                    C52518Pya c52518Pya = c52517PyZ.A07;
                    if (c52518Pya != null) {
                        HashMap A06 = C52517PyZ.A06(c52517PyZ.getActivity());
                        if (stringExtra == null) {
                            stringExtra = C52517PyZ.A05(c52517PyZ);
                        }
                        c52518Pya.A0B(messengerAccountSwitchUiInfo, stringExtra, A06);
                    }
                } else {
                    String stringExtra2 = intent.getStringExtra("extra_account_switch_target_uid");
                    if (stringExtra2 != null && stringExtra2.length() != 0) {
                        C52517PyZ.A0F((C52517PyZ) this.A00, stringExtra2);
                    }
                }
                i = 2064644748;
                C0DQ.A01(i, A00);
                return;
            case 1:
                A00 = AbstractC51768PlK.A06(intent, 1875853674);
                if (AbstractC191179bL.A00(intent, C2JQ.class, "com.facebook.orca.NEW_CONNECTION_STATUS") == C2JQ.A02) {
                    ((C196339kV) this.A00).A00();
                }
                i = 670636909;
                C0DQ.A01(i, A00);
                return;
            case 2:
                A00 = AbstractC51768PlK.A06(intent, 132575113);
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("updated_users");
                if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) {
                    i = 1339628699;
                } else {
                    Iterator A10 = AbstractC213519w.A10(parcelableArrayListExtra);
                    while (true) {
                        if (A10.hasNext()) {
                            Object next = A10.next();
                            C54354Qul c54354Qul = (C54354Qul) this.A00;
                            if (C65054Vlt.areEqual(next, c54354Qul.A08.A0p)) {
                                C54794R6p c54794R6p = c54354Qul.A05;
                                if (c54794R6p != null) {
                                    c54794R6p.A00.A1x();
                                }
                            }
                        }
                    }
                    i = 338619271;
                }
                C0DQ.A01(i, A00);
                return;
            case 3:
                A00 = C0DQ.A00(1207235563);
                C65054Vlt.A13(context);
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410394);
                if (dimensionPixelSize > 0) {
                    FbUserSession fbUserSession = ((MessengerKidsProfileSetting) this.A00).A02;
                    AbstractC81204cIB abstractC81204cIB = (AbstractC81204cIB) AbstractC21971Cx.A05(fbUserSession, 115263);
                    Integer num = C0PC.A00;
                    C54212Qrs c54212Qrs = new C54212Qrs();
                    c54212Qrs.A02 = num;
                    c54212Qrs.A00 = dimensionPixelSize;
                    c54212Qrs.A01 = dimensionPixelSize;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    abstractC81204cIB.GeR(fbUserSession, c54212Qrs);
                }
                i = 117215442;
                C0DQ.A01(i, A00);
                return;
            case 4:
                A00 = C0DQ.A00(2025793362);
                ((C60268Tf6) this.A00).A1z(true);
                i = 139583898;
                C0DQ.A01(i, A00);
                return;
            case 5:
                A00 = AbstractC51768PlK.A06(intent, -1154484056);
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                if (c52667Q5w.A0I != null) {
                    ThreadKey threadKey = (ThreadKey) intent.getParcelableExtra("pending_thread_key");
                    if (threadKey == null) {
                        A0R = AnonymousClass001.A0R("pendingThreadKey should not be null");
                        i2 = -1561814849;
                        break;
                    } else if (!ThreadKey.A0v(threadKey)) {
                        A0R = AnonymousClass001.A0N();
                        i2 = -1032628627;
                        break;
                    } else {
                        InterfaceC57526Sa1 interfaceC57526Sa1 = c52667Q5w.A0I;
                        C65054Vlt.A16(interfaceC57526Sa1);
                        ThreadKey Dfj = interfaceC57526Sa1.Dfj();
                        if (!threadKey.equals(Dfj)) {
                            i = -1551294788;
                            C0DQ.A01(i, A00);
                            return;
                        }
                        C52667Q5w.A0F((ThreadKey) intent.getParcelableExtra("server_thread_key"), c52667Q5w);
                        Integer num2 = C0PC.A0C;
                        C52667Q5w.A0R(c52667Q5w, num2);
                        FbUserSession fbUserSession2 = c52667Q5w.A07;
                        if (fbUserSession2 != null) {
                            RNL.A00(fbUserSession2, EnumC53686Qip.A02, (RNL) c52667Q5w.A10.DrS(), Dfj, num2, -1, threadKey.A03);
                        }
                        try {
                            C13X c13x = c52667Q5w.A0S;
                            if (c13x == null) {
                                C65054Vlt.A1C("pendingThreadsManager");
                                throw C0PS.createAndThrow();
                            }
                            ((C37389J0y) c13x.DrS()).A01(threadKey);
                        } catch (C53976Qnl e) {
                            AbstractC213519w.A0H(c52667Q5w.A12).softReport("omni_picker", AnonymousClass002.A0P("PendingThreadsManager doesn't have pending thread key: ", threadKey), e);
                        }
                    }
                }
                i = 1049720634;
                C0DQ.A01(i, A00);
                return;
            case 6:
                A00 = C0DQ.A00(624286468);
                C65054Vlt.A17(intent, 1);
                C52667Q5w c52667Q5w2 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
                if (c52667Q5w2.A0I != null) {
                    ThreadKey threadKey2 = (ThreadKey) intent.getParcelableExtra("pending_thread_key");
                    if (threadKey2 == null) {
                        A0R = AnonymousClass001.A0R("pendingThreadKey should not be null");
                        i2 = 898096565;
                        break;
                    } else if (!ThreadKey.A0v(threadKey2)) {
                        A0R = AnonymousClass001.A0N();
                        i2 = 1494193112;
                        break;
                    } else {
                        InterfaceC57526Sa1 interfaceC57526Sa12 = c52667Q5w2.A0I;
                        C65054Vlt.A16(interfaceC57526Sa12);
                        ThreadKey Dfj2 = interfaceC57526Sa12.Dfj();
                        if (!threadKey2.equals(Dfj2)) {
                            i = 1749494480;
                            C0DQ.A01(i, A00);
                            return;
                        }
                        c52667Q5w2.A1r(true);
                        FbUserSession fbUserSession3 = c52667Q5w2.A07;
                        if (fbUserSession3 != null) {
                            RNL.A00(fbUserSession3, EnumC53686Qip.A02, (RNL) c52667Q5w2.A10.DrS(), Dfj2, C0PC.A0N, -1, threadKey2.A03);
                        }
                        try {
                            C13X c13x2 = c52667Q5w2.A0S;
                            if (c13x2 == null) {
                                C65054Vlt.A1C("pendingThreadsManager");
                                throw C0PS.createAndThrow();
                            }
                            ((C37389J0y) c13x2.DrS()).A01(threadKey2);
                        } catch (C53976Qnl e2) {
                            AbstractC213519w.A0H(c52667Q5w2.A12).softReport("omni_picker", AnonymousClass002.A0P("PendingThreadsManager doesn't have pending thread key: ", threadKey2), e2);
                        }
                    }
                }
                i = 1356635943;
                C0DQ.A01(i, A00);
                return;
            case 7:
                A00 = AbstractC51768PlK.A06(intent, -291091082);
                String stringExtra3 = intent.getStringExtra("effect_id");
                String stringExtra4 = intent.getStringExtra("crypto_hash");
                if (stringExtra3 != null && stringExtra4 != null) {
                    C54366Quz c54366Quz = (C54366Quz) this.A00;
                    C87214Xn A003 = AbstractC87094Xb.A00();
                    if (A003 != null && (abstractC21836ArT = AbstractC166128Os.A0Q(A003).A00) != null && (A002 = AbstractC21518AhV.A00(abstractC21836ArT)) != null && AbstractC21496Ah1.A0K(A002)) {
                        ATW atw = (ATW) AbstractC213519w.A0l(c54366Quz.A05);
                        Integer num3 = C0PC.A00;
                        FbUserSession fbUserSession4 = c54366Quz.A01;
                        if (atw.A01(fbUserSession4, num3)) {
                            C1422278i A0y = AbstractC51769PlL.A0y(c54366Quz.A07);
                            AnonymousClass837 anonymousClass837 = new AnonymousClass837(2132038196);
                            anonymousClass837.A00 = 48;
                            A0y.A03(anonymousClass837);
                            c54366Quz.A09 = stringExtra3;
                            RO9.A00(fbUserSession4, new C55622Rgh(c54366Quz, stringExtra4), (RO9) AbstractC213519w.A0l(c54366Quz.A03), null, stringExtra3, stringExtra4, false);
                        }
                    }
                }
                i = -277304723;
                C0DQ.A01(i, A00);
                return;
            case 8:
                A00 = AbstractC51768PlK.A06(intent, -418600222);
                intent.setAction("com.facebook.orca.media.progress.MEDIA_LOAD_COMPLETE_SECOND");
                ((C22251Ee) this.A00).GEI(intent);
                i = 1323648520;
                C0DQ.A01(i, A00);
                return;
            case 9:
                A00 = C0DQ.A00(-739163876);
                C65054Vlt.A17(intent, 1);
                String stringExtra5 = intent.getStringExtra("image_url");
                if (stringExtra5 != null) {
                    C53524Qer c53524Qer = (C53524Qer) this.A00;
                    if (c53524Qer.A00 != null && C65054Vlt.areEqual(AbstractC27628Dw9.A1G(stringExtra5, new String[]{"?"}, 0).get(0), AbstractC61833Aw.A0I(String.valueOf(c53524Qer.A00), "?", 0).get(0))) {
                        c53524Qer.A04 = true;
                        C53524Qer.A00(c53524Qer);
                    }
                }
                i = -573516958;
                C0DQ.A01(i, A00);
                return;
            case 10:
                A00 = AbstractC51768PlK.A06(intent, 963937015);
                if (intent.getParcelableArrayListExtra("updated_users") != null) {
                    C55192ROx.A01((C55192ROx) this.A00);
                }
                i = -1681546370;
                C0DQ.A01(i, A00);
                return;
            case 11:
                A00 = C0DQ.A00(2082503180);
                ((AbstractC53319QYk) this.A00).A1y().Eew();
                i = -1903426210;
                C0DQ.A01(i, A00);
                return;
            case 12:
                A00 = C0DQ.A00(-1189107539);
                C55303RWp c55303RWp = (C55303RWp) this.A00;
                java.util.Map map = C55303RWp.A0K;
                c55303RWp.A0H = true;
                C8EU c8eu = c55303RWp.A05;
                if (c8eu != null) {
                    c8eu.GkP();
                }
                i = -1381094658;
                C0DQ.A01(i, A00);
                return;
            case 13:
                A00 = C0DQ.A00(1306410634);
                C55275RUp c55275RUp = (C55275RUp) this.A00;
                C54297QtK c54297QtK = (C54297QtK) c55275RUp.A04.get();
                if (c54297QtK != null && (c54511Qxt = c54297QtK.A01) != null) {
                    C13Y c13y = c55275RUp.A01;
                    c54511Qxt.A01(((C47332cJ) c13y.DrS()).A01().name(), AnonymousClass001.A1U(((C47332cJ) c13y.DrS()).A01(), EnumC02240Bo.CONNECTED));
                }
                i = -1882276404;
                C0DQ.A01(i, A00);
                return;
            case 14:
                A00 = C0DQ.A00(2083905488);
                FBReliableMediaMonitor fBReliableMediaMonitor = (FBReliableMediaMonitor) this.A00;
                FBReliableMediaMonitor.A00(((InterfaceC84834Kh) fBReliableMediaMonitor.A04.DrS()).BWA(), fBReliableMediaMonitor);
                i = 1853429974;
                C0DQ.A01(i, A00);
                return;
            case 15:
                A00 = C0DQ.A00(911503708);
                C51951Pob c51951Pob = (C51951Pob) this.A00;
                CallerContext callerContext2 = C51951Pob.A0P;
                if (c51951Pob.A0B != null) {
                    ImmutableSet A09 = ImmutableSet.A09(intent.getParcelableArrayListExtra("updated_users"));
                    AbstractC27097DkO it = c51951Pob.A0B.DrA().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            if (A09.contains(it.next())) {
                                C51951Pob.A03(c51951Pob);
                            }
                        }
                    }
                }
                i = -1309950079;
                C0DQ.A01(i, A00);
                return;
            case 16:
                Q0A q0a = (Q0A) this.A00;
                Q0A.A00(q0a);
                ((ListActivity) q0a.getContext()).getListView().invalidate();
                return;
            default:
                A00 = C0DQ.A00(-1175051584);
                C20453A4b.A00((C20453A4b) this.A00);
                i = -672489779;
                C0DQ.A01(i, A00);
                return;
        }
        C0DQ.A01(i2, A00);
        throw A0R;
    }
}
