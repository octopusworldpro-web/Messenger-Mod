package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageButton;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.feedplugins.groups.privateshare.PrivateGroupContentShareResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.groups.create.CreateGroupFragmentDialog;
import com.facebook.messaging.groups.create.model.CreateGroupFragmentParams;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.rtc.meetups.speakeasy.model.CallLinkModel;
import com.facebook.messaging.rtc.meetups.speakeasy.model.SpeakeasyShareSheetModel;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.SpectraGameScoreShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.logging.BroadcastFlowMnetItem;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowConfigModel;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowRealTimeFetchParam;
import com.facebook.messaging.sharing.broadcastflow.model.BroadcastFlowUIConfigModel;
import com.facebook.messaging.sharing.broadcastflow.model.ContactShareModel;
import com.facebook.messaging.sharing.broadcastflow.model.SendButtonStates;
import com.facebook.messaging.sharing.broadcastflow.model.SendState;
import com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q60 extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "BroadcastFlowFragment";
    public Intent A00;
    public MenuItem A01;
    public MenuItem A02;
    public MenuItem A03;
    public MenuItem A04;
    public Toolbar A05;
    public FbUserSession A06;
    public ThreadKey A07;
    public C55557RfU A08;
    public R9Q A09;
    public C54289QtC A0A;
    public BroadcastFlowIntentModel A0B;
    public C55229RQu A0C;
    public C56326Rt6 A0D;
    public InterfaceC57423SVq A0E;
    public RP7 A0F;
    public C54346QuP A0G;
    public C13X A0H;
    public C13X A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public C35071rN A0N;
    public BroadcastFlowConfigModel A0O;
    public BroadcastFlowUIConfigModel A0P;
    public final C13Y A0e = C57762wR.A00(263095);
    public final C13Y A0h = C57742wP.A02(164627);
    public final C13Y A0k = C57762wR.A00(263040);
    public final C13Y A0W = C57762wR.A00(263092);
    public final C13Y A0c = C57762wR.A00(164065);
    public final C13Y A0f = AbstractC23094Bac.A08();
    public final C13Y A0T = AbstractC166118Or.A0L();
    public final C13Y A0Y = AbstractC51769PlL.A0f();
    public final C13Y A0d = C57762wR.A00(263096);
    public final C13Y A0j = AbstractC51769PlL.A0M();
    public final C13Y A0U = C57742wP.A02(65648);
    public final C13Y A0a = C57742wP.A02(164172);
    public final C13Y A0i = C57742wP.A02(82400);
    public final C13Y A0b = C57742wP.A02(262629);
    public final C13Y A0X = C57742wP.A02(33116);
    public final C13Y A0g = C57742wP.A02(82910);
    public final C13Y A0Z = C5NA.A0P();
    public final C13Y A0V = C57762wR.A00(164142);
    public boolean A0M = true;
    public final View.OnClickListener A0R = ViewOnClickListenerC55389Rcf.A00(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    public final InterfaceC71246Yf9 A0S = new C55426RdH(this, 1);
    public final MenuItem.OnActionExpandListener A0Q = new MenuItemOnActionExpandListenerC55363RcF(this);
    public final R9M A0l = new R9M(this);
    public final R9N A0m = new R9N(this);
    public final R9U A0o = new R9U(this);
    public final R9S A0n = new R9S(this);

    public static final int A01(Q60 q60) {
        boolean A0E = q60.A0E();
        MigColorScheme A05 = A05(q60);
        return A0E ? A05.BmS() : A05.DbD();
    }

    private final ThreadKey A02() {
        BroadcastFlowIntentModel broadcastFlowIntentModel = this.A0B;
        if (broadcastFlowIntentModel instanceof ForwardIntentModel) {
            C65054Vlt.A18(broadcastFlowIntentModel, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel");
            return ((ForwardIntentModel) broadcastFlowIntentModel).A00.A0e;
        }
        if (!(broadcastFlowIntentModel instanceof MediaShareIntentModel)) {
            return null;
        }
        C65054Vlt.A18(broadcastFlowIntentModel, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel");
        if (((MediaShareIntentModel) broadcastFlowIntentModel).A03.isEmpty()) {
            return null;
        }
        BroadcastFlowIntentModel broadcastFlowIntentModel2 = this.A0B;
        C65054Vlt.A18(broadcastFlowIntentModel2, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel");
        return ((MediaResource) AbstractC213519w.A0n(((MediaShareIntentModel) broadcastFlowIntentModel2).A03)).A0K;
    }

    public static final EnumC53809Qks A03(Intent intent) {
        EnumC53809Qks DOM;
        intent.setExtrasClassLoader(BroadcastFlowIntentModel.class.getClassLoader());
        BroadcastFlowIntentModel broadcastFlowIntentModel = (BroadcastFlowIntentModel) intent.getParcelableExtra("extra_share_model");
        return (broadcastFlowIntentModel == null || (DOM = broadcastFlowIntentModel.DOM()) == null) ? R2A.A00(intent.getExtras()) : DOM;
    }

    public static C55243RRm A04(Fragment fragment, C13X c13x) {
        c13x.DrS();
        return new C55243RRm(fragment.requireContext());
    }

    public static final MigColorScheme A05(Q60 q60) {
        return AbstractC23096Bae.A0e(q60.A0E() ? q60.A0Y : q60.A0T);
    }

    public static final void A06(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        C65054Vlt.A18(layoutParams, C4NA.A00(0));
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMarginStart(i);
        marginLayoutParams.setMarginEnd(i2);
        if (view.getLayoutDirection() == 1) {
            marginLayoutParams.leftMargin = i2;
            marginLayoutParams.rightMargin = i;
        } else {
            marginLayoutParams.leftMargin = i;
            marginLayoutParams.rightMargin = i2;
        }
        view.setLayoutParams(marginLayoutParams);
    }

    public static final void A07(Q60 q60) {
        InterfaceC57423SVq interfaceC57423SVq = q60.A0E;
        if (interfaceC57423SVq != null) {
            interfaceC57423SVq.close();
            return;
        }
        C35071rN c35071rN = q60.A0N;
        if (c35071rN == null) {
            C65054Vlt.A1C("contentViewManager");
            throw C0PS.createAndThrow();
        }
        if (c35071rN.EYy()) {
            c35071rN.G5W(__redex_internal_original_name);
        }
    }

    public static final void A08(Q60 q60) {
        C13X c13x = q60.A0H;
        if (c13x != null) {
            C85764Qa c85764Qa = (C85764Qa) c13x.DrS();
            EnumC53934Qn5 enumC53934Qn5 = EnumC53934Qn5.START_GROUP_CREATION;
            c85764Qa.A07(AnonymousClass589.A01, EnumC41845L7j.NAVIGATION_BAR, enumC53934Qn5, q60.A07, null, null, null);
        }
    }

    public static final void A09(Q60 q60) {
        BroadcastFlowUIConfigModel broadcastFlowUIConfigModel = q60.A0P;
        if (broadcastFlowUIConfigModel != null) {
            boolean z = broadcastFlowUIConfigModel.A00;
            A0C(q60, !z);
            MenuItem menuItem = q60.A04;
            if (menuItem == null) {
                throw AnonymousClass001.A0Q();
            }
            menuItem.setVisible(false);
            MenuItem menuItem2 = q60.A01;
            if (menuItem2 != null) {
                menuItem2.setVisible(z);
                MenuItem menuItem3 = q60.A01;
                C65054Vlt.A16(menuItem3);
                menuItem3.setEnabled(z);
            }
        }
    }

    public static final void A0A(Q60 q60, Integer num) {
        FbUserSession fbUserSession;
        BroadcastFlowIntentModel broadcastFlowIntentModel = q60.A0B;
        if (broadcastFlowIntentModel == null || !(broadcastFlowIntentModel instanceof ContactShareIntentModel)) {
            return;
        }
        ContactShareModel contactShareModel = ((ContactShareIntentModel) broadcastFlowIntentModel).A01;
        if (!contactShareModel.A07 || contactShareModel.A05 == null || (fbUserSession = q60.A06) == null) {
            return;
        }
        C43159Ltp.A08(fbUserSession, num, contactShareModel.A00, contactShareModel.A08);
    }

    public static final void A0B(Q60 q60, boolean z) {
        if (C5N9.A0p() == EnumC15320s4.A09) {
            RG3 rg3 = new RG3();
            AbstractC57802wV.A02(131697);
            C54412QwE c54412QwE = (C54412QwE) AbstractC23096Bae.A12(q60, 164127);
            Context requireContext = q60.requireContext();
            ImmutableList of = ImmutableList.of();
            String str = q60.A0L;
            if (str == null) {
                KD9.A13();
                throw C0PS.createAndThrow();
            }
            String str2 = q60.A0K;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            String str3 = c54412QwE.A05;
            String str4 = c54412QwE.A04.analyticsName;
            String str5 = q60.A0J;
            C65054Vlt.A0x(str4);
            C42964LoY c42964LoY = new C42964LoY();
            c42964LoY.A01 = EnumC53771QkG.A02;
            c42964LoY.A0D = true;
            c42964LoY.A08 = str;
            c42964LoY.A07 = str2;
            c42964LoY.A06 = str3;
            c42964LoY.A09 = str4;
            c42964LoY.A0A = str5;
            c42964LoY.A0J = true;
            c42964LoY.A0E = true;
            c42964LoY.A02(2132034436);
            c42964LoY.A01(2132038548);
            c42964LoY.A0I = z;
            AbstractC12860nY.A0D(rg3.A00(requireContext, new OmnipickerParam(c42964LoY), of), q60, 1);
            return;
        }
        new C57742wP(164627);
        RJW rjw = new RJW();
        String A00 = C4NA.A00(662);
        EnumC53687Qiq enumC53687Qiq = EnumC53687Qiq.A02;
        EnumC33411nr enumC33411nr = EnumC33411nr.A0D;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CreateGroupFragmentParams createGroupFragmentParams = new CreateGroupFragmentParams();
        createGroupFragmentParams.A07 = "messenger_broadcast_send_to_new_group";
        createGroupFragmentParams.A0C = A00;
        createGroupFragmentParams.A0G = null;
        createGroupFragmentParams.A0E = null;
        createGroupFragmentParams.A0A = null;
        createGroupFragmentParams.A09 = null;
        createGroupFragmentParams.A04 = AbstractC61853Ay.A00(A0g);
        createGroupFragmentParams.A05 = AbstractC61853Ay.A00(A0g2);
        createGroupFragmentParams.A02 = enumC53687Qiq;
        createGroupFragmentParams.A06 = null;
        createGroupFragmentParams.A0F = null;
        createGroupFragmentParams.A0B = null;
        createGroupFragmentParams.A0I = null;
        createGroupFragmentParams.A0K = null;
        createGroupFragmentParams.A0J = null;
        createGroupFragmentParams.A08 = null;
        createGroupFragmentParams.A00 = enumC33411nr;
        createGroupFragmentParams.A01 = null;
        createGroupFragmentParams.A0D = null;
        createGroupFragmentParams.A0L = false;
        createGroupFragmentParams.A0M = true;
        createGroupFragmentParams.A0H = null;
        createGroupFragmentParams.A03 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (q60.A06 == null) {
            throw AnonymousClass001.A0Q();
        }
        Context requireContext2 = q60.requireContext();
        AbstractC06590Wk abstractC06590Wk = q60.mFragmentManager;
        C65054Vlt.A0r(abstractC06590Wk);
        R9T r9t = new R9T(q60);
        if (C0B2.A00(requireContext2, Activity.class) != null) {
            CreateGroupFragmentDialog createGroupFragmentDialog = new CreateGroupFragmentDialog();
            Bundle A06 = AnonymousClass001.A06();
            A06.putParcelable("create_group_fragment_params", createGroupFragmentParams);
            createGroupFragmentDialog.setArguments(A06);
            createGroupFragmentDialog.A03 = r9t;
            C52656Q5i c52656Q5i = createGroupFragmentDialog.A01;
            if (c52656Q5i != null) {
                c52656Q5i.A0F = r9t;
            }
            rjw.A00(createGroupFragmentParams.A0C);
            if (C0AN.A01(abstractC06590Wk)) {
                String A002 = AbstractC213419v.A00(3371);
                Fragment A0a = abstractC06590Wk.A0a(A002);
                C0AJ A09 = AbstractC23093Bab.A09(abstractC06590Wk);
                if (A0a != null) {
                    A09.A0K(A0a);
                }
                createGroupFragmentDialog.A1P(A09, A002);
            }
        }
    }

    public static final void A0C(Q60 q60, boolean z) {
        if (q60.A02 != null && q60.A0F()) {
            MenuItem menuItem = q60.A02;
            C65054Vlt.A16(menuItem);
            menuItem.setVisible(z);
        }
        if (q60.A04 != null) {
            C55155RNb c55155RNb = (C55155RNb) q60.A0c.DrS();
            FbUserSession fbUserSession = q60.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            if (C55155RNb.A00(fbUserSession, c55155RNb)) {
                MenuItem menuItem2 = q60.A04;
                C65054Vlt.A16(menuItem2);
                menuItem2.setVisible(!z);
            }
        }
    }

    public static void A0D(C13X c13x, ImmutableList.Builder builder) {
        builder.add(c13x.DrS());
    }

    private final boolean A0E() {
        SpeakeasyShareSheetModel speakeasyShareSheetModel;
        BroadcastFlowIntentModel broadcastFlowIntentModel = this.A0B;
        String str = null;
        if (broadcastFlowIntentModel != null && (broadcastFlowIntentModel instanceof SpeakeasyRoomShareIntentModel) && (speakeasyShareSheetModel = ((SpeakeasyRoomShareIntentModel) broadcastFlowIntentModel).A00) != null) {
            str = speakeasyShareSheetModel.A08;
        }
        return "rooms_lobby_invite".equals(str) || "rooms_incall_invite".equals(str);
    }

    private final boolean A0F() {
        C55155RNb c55155RNb = (C55155RNb) this.A0c.DrS();
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession != null) {
            return (!C55155RNb.A00(fbUserSession, c55155RNb) || this.A02 == null || (this.A0B instanceof SpeakeasyRoomShareIntentModel)) ? false : true;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A0G(Q60 q60) {
        FragmentActivity activity;
        FragmentActivity activity2;
        Intent intent;
        String stringExtra;
        FragmentActivity activity3;
        Intent intent2;
        q60.A0a.DrS();
        if (q60.A06 == null) {
            throw AnonymousClass001.A0Q();
        }
        if ((MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320949284389530L) || ((activity3 = q60.getActivity()) != null && (intent2 = activity3.getIntent()) != null && intent2.getBooleanExtra("launch_for_result", false))) && (activity = q60.getActivity()) != null && q60.A0C != null) {
            C65054Vlt.A16(activity);
            if (activity.getIntent().getBooleanExtra("extra_should_bcf_return_result", false)) {
                Intent A08 = C4NB.A08();
                C55229RQu c55229RQu = q60.A0C;
                if (c55229RQu == null) {
                    C65054Vlt.A1C("broadcastFlowStore");
                    throw C0PS.createAndThrow();
                }
                ImmutableList A05 = c55229RQu.A00.A0C.A05(SendState.A0D);
                C55229RQu c55229RQu2 = q60.A0C;
                if (c55229RQu2 == null) {
                    C65054Vlt.A1C("broadcastFlowStore");
                    throw C0PS.createAndThrow();
                }
                ImmutableList A052 = c55229RQu2.A00.A0C.A05(SendState.A0E);
                HashSet A15 = AnonymousClass001.A15();
                int size = A05.size();
                for (int i = 0; i < size; i++) {
                    AbstractC32165Gq0.A1X(A15, ((ThreadKey) A05.get(i)).A02);
                }
                int size2 = A052.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    AbstractC32165Gq0.A1X(A15, ((ThreadKey) A052.get(i2)).A02);
                }
                A08.putStringArrayListExtra(AnonymousClass000.A00(988), AnonymousClass001.A13(A15));
                C007704c c007704c = new C007704c();
                c007704c.A01();
                if (c007704c.A00().A04(q60.requireContext(), A08) && (activity2 = q60.getActivity()) != null && (intent = activity2.getIntent()) != null && (stringExtra = intent.getStringExtra("extra_private_group_id")) != null) {
                    PrivateGroupContentShareResult privateGroupContentShareResult = new PrivateGroupContentShareResult();
                    privateGroupContentShareResult.A01 = A15;
                    privateGroupContentShareResult.A00 = stringExtra;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A08.putExtra("extra_bcf_selected_recipients", privateGroupContentShareResult);
                }
                if (!C0hY.A03(q60.requireActivity(), A08, -1)) {
                    C15700sj.A0F(__redex_internal_original_name, "Blocked untrusted caller at returnToHostApp");
                    q60.requireActivity().setResult(0);
                }
                q60.requireActivity().finish();
                return true;
            }
        }
        return false;
    }

    public static final boolean A0H(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        return (broadcastFlowIntentModel instanceof InviteLinkShareIntentModel) && ((InviteLinkShareIntentModel) broadcastFlowIntentModel).A00.A04 == EnumC53801Qkk.A05;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1P() {
        super.A1P();
        if (this.A0G != null) {
            this.A0G = null;
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1V() {
        FbUserSession fbUserSession;
        super.A1V();
        ((AbstractC61733Ak) this.A0g.DrS()).A0e("fragment on destroy");
        C56326Rt6 c56326Rt6 = this.A0D;
        if (c56326Rt6 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        C54998RFh c54998RFh = c56326Rt6.A0I.A0N;
        C2YK c2yk = c54998RFh.A04;
        for (ThreadKey threadKey : c2yk.keySet()) {
            C56802S5b c56802S5b = (C56802S5b) c2yk.get(threadKey);
            if (c56802S5b != null) {
                boolean isDone = c56802S5b.isDone();
                c56802S5b.cancel(true);
                if (!isDone) {
                    C65054Vlt.A16(threadKey);
                    String str = (String) c54998RFh.A05.get(threadKey);
                    BroadcastFlowMnetItem broadcastFlowMnetItem = (BroadcastFlowMnetItem) c54998RFh.A03.get(threadKey);
                    EnumC21711Bk enumC21711Bk = (EnumC21711Bk) c54998RFh.A02.get(threadKey);
                    ThreadSummary threadSummary = (ThreadSummary) c54998RFh.A06.get(threadKey);
                    User user = (User) c54998RFh.A07.get(threadKey);
                    SendState sendState = SendState.A0D;
                    C54862R9f c54862R9f = c54998RFh.A0B;
                    if (c54862R9f.A00.A02(threadKey, sendState)) {
                        RUL rul = c54998RFh.A0A;
                        if (rul != null) {
                            rul.A03();
                        }
                        c54862R9f.A00.A0L.GEq(enumC21711Bk, threadKey, threadSummary, broadcastFlowMnetItem, user, str);
                    }
                }
            }
        }
        C56326Rt6 c56326Rt62 = this.A0D;
        if (c56326Rt62 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        C54290QtD c54290QtD = c56326Rt62.A0E;
        c54290QtD.A01.G5z(c54290QtD.A03);
        C56326Rt6 c56326Rt63 = this.A0D;
        if (c56326Rt63 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        C56343RtO c56343RtO = c56326Rt63.A0D;
        c56343RtO.A0H.G6X(c56343RtO.A0G);
        C56326Rt6 c56326Rt64 = this.A0D;
        if (c56326Rt64 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        c56326Rt64.A06.A00 = null;
        c56326Rt64.A0H.A05.A03();
        C55557RfU c55557RfU = this.A08;
        if (c55557RfU != null && (fbUserSession = this.A06) != null) {
            c55557RfU.AaO(fbUserSession);
        }
        this.A05 = null;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1W() {
        super.A1W();
        C54346QuP c54346QuP = this.A0G;
        if (c54346QuP != null) {
            if (this.A06 == null) {
                throw AnonymousClass001.A0Q();
            }
            c54346QuP.A02.A03(AbstractC213719y.A0B(c54346QuP.A01));
        }
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        RP7 rp7 = this.A0F;
        if (rp7 == null) {
            C65054Vlt.A1C("broadcastFlowView");
            throw C0PS.createAndThrow();
        }
        rp7.A05.A0w(z, false);
        C54346QuP c54346QuP = this.A0G;
        if (c54346QuP != null) {
            C53639Qi1 c53639Qi1 = c54346QuP.A05;
            if (z) {
                if (c53639Qi1 != null) {
                    c53639Qi1.A01();
                }
            } else if (c53639Qi1 != null) {
                c53639Qi1.A02();
            }
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:(2:70|(9:72|(2:74|(2:76|(4:78|(5:86|(3:88|(3:91|(1:98)(1:96)|89)|100)|101|(3:103|(3:106|(1:108)(1:109)|104)|110)|111)|82|(1:84))))|113|114|115|116|(1:118)(4:121|(2:123|(1:125)(2:126|(2:128|(2:129|(3:131|(3:133|134|(3:136|137|(1:139)(1:140))(1:141))(1:143)|142)(1:144)))))|145|(1:147)(4:148|(2:150|(1:152)(2:153|(1:155)(1:156)))|157|(1:159)(2:160|(4:162|(2:164|(1:166)(2:167|(1:169)(1:170)))|171|(1:173)(6:174|(1:545)(2:178|(2:180|(5:182|(2:188|(2:190|(2:192|(2:194|(1:196)))))|198|(2:200|(2:202|(3:204|(1:206)|208)))|210)))|211|(2:213|(1:215)(2:216|(2:218|(1:220)(2:221|(3:223|224|(1:226)(2:227|(2:229|(1:231)(5:232|(2:234|(5:236|(4:238|(2:240|(1:242)(2:244|245))|246|(1:248))|249|250|(5:252|(1:254)|511|256|(1:258)(2:259|(1:261)(7:262|(1:264)(2:(2:471|(1:473)(2:474|(1:476)(2:477|(2:480|(4:482|(1:(3:485|486|(1:488)))|490|(2:492|(2:494|(2:496|(3:(1:(1:504))|505|(1:507))))))(2:508|509)))))|510)|265|266|(2:270|(1:272)(1:273))|274|(1:276)(4:277|(2:281|(1:283)(1:284))|285|(1:287)(4:288|(2:292|(1:294)(1:295))|296|(1:298)(2:299|(2:301|(1:303)(2:304|(2:306|(1:308)(2:309|(4:311|(1:313)(2:459|(1:461)(2:462|463))|314|(4:316|(1:318)|319|(2:321|(2:323|(5:325|(1:327)|450|329|(2:331|(2:333|(1:335)(2:336|(1:338)(2:339|(1:341)(4:342|(2:346|(4:350|(1:352)(1:358)|353|(1:355)(2:356|357)))|359|(1:361)(2:362|(1:364)(4:365|(2:367|(1:369)(1:370))|371|(1:373)(2:374|(1:376)(4:377|(1:381)|382|(1:384)(2:385|(1:387)(2:388|(2:390|(1:392)(4:393|(1:395)(1:443)|396|(1:398)(2:399|(1:401)(2:402|(1:404)(2:405|(1:407)(2:408|(2:410|(8:412|(2:416|(2:418|(1:420)(2:421|422))(1:423))|424|(1:426)|427|(2:429|(1:431)(2:432|433))|434|(1:436)(2:437|438))(2:439|440))(2:441|442)))))))(2:444|445)))))))))))(2:446|447))(2:448|449))(2:451|452))(2:453|454))(2:455|456))(2:457|458))(2:464|465)))(2:466|467)))(2:468|469)))))))(2:512|513))(2:514|515))|516|250|(0)(0)))(2:517|(5:519|(2:521|(4:523|(1:525)|526|(1:528)(2:529|(1:531)(5:532|266|(3:268|270|(0)(0))|274|(0)(0))))(2:533|534))|535|526|(0)(0))(2:536|537))))(2:538|539)))))|540|(3:542|224|(0)(0))(2:543|544)))(2:546|547))))|119|120))|550|114|115|116|(0)(0)|119|120) */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x040e, code lost:
    
        if (r3.size() == 1) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0550, code lost:
    
        if (r3 != 7) goto L244;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x056a, code lost:
    
        if (r2.intValue() == 0) goto L254;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0580, code lost:
    
        if (X.C65054Vlt.areEqual(((com.facebook.user.model.UserKey) X.AbstractC58782yE.A02(18007).get()).id, r9.id) != false) goto L256;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0658, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C59412zN.A07(), 36318466793354754L) == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x068d, code lost:
    
        if (r2 == false) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x10b4, code lost:
    
        if (r0.A00.A0V == false) goto L448;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0768, code lost:
    
        if (r7.startsWith("http://") != false) goto L358;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x07cb, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x07cc, code lost:
    
        X.C15700sj.A0J(X.Q60.__redex_internal_original_name, "error unmarshalling hostIntent", r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:583:0x02a9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Z(r3.A03), 36313978552720774L) != false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:607:0x022a, code lost:
    
        if (A0H(r46.A0B) != false) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x035a, code lost:
    
        if (r3 != X.EnumC53809Qks.A06) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x03c1, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(r8, X.C5NB.A0Z(r12), 36318466793354754L) != false) goto L145;
     */
    /* JADX WARN: Removed duplicated region for block: B:118:0x041a A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x041f A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0606 A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x060b A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:252:0x067b A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:272:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x07e6  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x07f5  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x07fa  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x06f9 A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0730 A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:529:0x0734 A[Catch: Exception -> 0x07cb, TryCatch #1 {Exception -> 0x07cb, blocks: (B:116:0x0416, B:118:0x041a, B:539:0x07ca, B:121:0x041f, B:123:0x0425, B:125:0x0429, B:126:0x042e, B:128:0x0434, B:129:0x043f, B:131:0x0445, B:134:0x0457, B:137:0x0468, B:139:0x046e, B:140:0x0473, B:145:0x047c, B:147:0x0480, B:148:0x0485, B:150:0x048b, B:152:0x048f, B:153:0x0494, B:155:0x049c, B:156:0x04a1, B:157:0x04aa, B:159:0x04ae, B:160:0x04b3, B:162:0x04b7, B:164:0x04bf, B:166:0x04c3, B:167:0x04c8, B:169:0x04d2, B:170:0x04d7, B:171:0x04e0, B:173:0x04e4, B:174:0x04e9, B:176:0x04fc, B:178:0x0500, B:180:0x0505, B:182:0x0516, B:184:0x0525, B:186:0x0529, B:188:0x052f, B:190:0x0535, B:198:0x0552, B:200:0x0558, B:202:0x055c, B:204:0x0562, B:206:0x0566, B:208:0x056c, B:211:0x0593, B:213:0x05a1, B:215:0x05a5, B:216:0x05aa, B:218:0x05b2, B:220:0x05b6, B:221:0x05d5, B:223:0x05dd, B:224:0x05fc, B:226:0x0606, B:227:0x060b, B:229:0x061d, B:231:0x0621, B:232:0x0626, B:234:0x062c, B:236:0x0630, B:238:0x0638, B:240:0x0640, B:242:0x0649, B:244:0x0663, B:246:0x065a, B:250:0x0672, B:252:0x067b, B:256:0x0690, B:258:0x0694, B:259:0x0699, B:261:0x06a3, B:262:0x06a8, B:265:0x076a, B:266:0x0771, B:471:0x06bb, B:473:0x06bf, B:474:0x06c4, B:476:0x06cc, B:477:0x06d0, B:480:0x06d8, B:482:0x06e1, B:486:0x075a, B:488:0x0762, B:490:0x0775, B:492:0x077d, B:494:0x0785, B:496:0x078d, B:500:0x0799, B:502:0x07a1, B:505:0x07aa, B:508:0x06f3, B:512:0x06f9, B:514:0x066b, B:517:0x06ff, B:519:0x0707, B:521:0x070f, B:523:0x071b, B:526:0x072c, B:528:0x0730, B:529:0x0734, B:531:0x0746, B:532:0x074e, B:533:0x0725, B:536:0x07b5, B:538:0x07c4, B:540:0x05bb, B:542:0x05c8, B:543:0x07ba, B:545:0x0584, B:546:0x07bf), top: B:115:0x0416 }] */
    /* JADX WARN: Removed duplicated region for block: B:551:0x161b  */
    /* JADX WARN: Removed duplicated region for block: B:653:0x14e7  */
    /* JADX WARN: Removed duplicated region for block: B:656:0x14f2  */
    /* JADX WARN: Removed duplicated region for block: B:658:0x14fa  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x1506  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x1512  */
    /* JADX WARN: Removed duplicated region for block: B:665:0x1586  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x1517  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x152e  */
    /* JADX WARN: Removed duplicated region for block: B:680:0x1547  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x154a  */
    /* JADX WARN: Removed duplicated region for block: B:682:0x154d  */
    /* JADX WARN: Removed duplicated region for block: B:683:0x1550  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x1553  */
    /* JADX WARN: Removed duplicated region for block: B:685:0x1556  */
    /* JADX WARN: Removed duplicated region for block: B:686:0x1559  */
    /* JADX WARN: Removed duplicated region for block: B:687:0x155c  */
    /* JADX WARN: Removed duplicated region for block: B:688:0x155f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x036b  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Integer num;
        String str;
        BroadcastFlowIntentModel broadcastFlowIntentModel;
        ThreadKey threadKey;
        String str2;
        BroadcastFlowIntentModel broadcastFlowIntentModel2;
        Intent intent;
        Parcelable parcelableExtra;
        String str3;
        C55229RQu c55229RQu;
        C55006RFt A01;
        C54509Qxr c54509Qxr;
        String str4;
        Du8 du8;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0c;
        String cachedNullableString;
        C55229RQu c55229RQu2;
        C55006RFt A012;
        int i;
        boolean z;
        Intent intent2;
        SpeakeasyShareSheetModel speakeasyShareSheetModel;
        Window window;
        ThreadKey threadKey2;
        Parcelable parcelable;
        C55229RQu c55229RQu3;
        Intent intent3;
        boolean A0C;
        REq rEq;
        C55229RQu c55229RQu4;
        boolean z2;
        C55229RQu c55229RQu5;
        RP8 rp8;
        boolean z3;
        boolean z4;
        String str5;
        SpeakeasyShareSheetModel speakeasyShareSheetModel2;
        EnumC53946QnH enumC53946QnH;
        String str6;
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0L = AbstractC213619x.A0W();
            RL2 rl2 = (RL2) C57822wX.A01(164048);
            String str7 = this.A0L;
            if (str7 == null) {
                KD9.A13();
            } else {
                synchronized (rl2) {
                    rl2.A00 = str7;
                }
                Parcelable parcelable2 = bundle2.getParcelable("fragment_host_intent");
                if (parcelable2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Intent intent4 = (Intent) parcelable2;
                this.A00 = intent4;
                BroadcastFlowIntentModel broadcastFlowIntentModel3 = (BroadcastFlowIntentModel) intent4.getParcelableExtra("extra_share_model");
                this.A0B = broadcastFlowIntentModel3;
                if (broadcastFlowIntentModel3 instanceof MediaShareIntentModel) {
                    ImmutableList immutableList = ((MediaShareIntentModel) broadcastFlowIntentModel3).A03;
                    if (!immutableList.isEmpty()) {
                        switch (((MediaResource) AbstractC213619x.A0V(immutableList, 0)).A0R.ordinal()) {
                            case 0:
                                num = C0PC.A00;
                                break;
                            case 1:
                                num = C0PC.A01;
                                break;
                            case 2:
                                num = C0PC.A0C;
                                break;
                            case 3:
                                num = C0PC.A0N;
                                break;
                            case 5:
                                num = C0PC.A0j;
                                break;
                            case 6:
                                num = C0PC.A0u;
                                break;
                            case 7:
                                num = C0PC.A15;
                                break;
                            case 8:
                                num = C0PC.A1G;
                                break;
                            case 10:
                                num = C0PC.A1M;
                                break;
                        }
                        switch (num.intValue()) {
                            case 0:
                                str = "PHOTO";
                                break;
                            case 1:
                                str = "VIDEO";
                                break;
                            case 2:
                                str = "AUDIO";
                                break;
                            case 3:
                                str = "FILE";
                                break;
                            case 4:
                                str = "OTHER";
                                break;
                            case 5:
                                str = "ENCRYPTED_PHOTO";
                                break;
                            case 6:
                                str = "ENCRYPTED_AUDIO";
                                break;
                            case 7:
                                str = "ENCRYPTED_VIDEO";
                                break;
                            case 8:
                                str = "ENT_PHOTO";
                                break;
                            default:
                                str = "ANIMATED_PHOTO";
                                break;
                        }
                        this.A0K = str;
                        broadcastFlowIntentModel = this.A0B;
                        ThreadKey threadKey3 = null;
                        if (broadcastFlowIntentModel instanceof ForwardIntentModel) {
                            if (broadcastFlowIntentModel instanceof MediaShareIntentModel) {
                                ImmutableList immutableList2 = ((MediaShareIntentModel) broadcastFlowIntentModel).A03;
                                if (!immutableList2.isEmpty()) {
                                    threadKey = ((MediaResource) AbstractC213519w.A0n(immutableList2)).A0K;
                                }
                            }
                            str2 = null;
                            this.A0J = str2;
                            broadcastFlowIntentModel2 = this.A0B;
                            if (!(broadcastFlowIntentModel2 instanceof ForwardIntentModel)) {
                                threadKey3 = ((ForwardIntentModel) broadcastFlowIntentModel2).A00.A0e;
                            } else if (broadcastFlowIntentModel2 instanceof MediaShareIntentModel) {
                                ImmutableList immutableList3 = ((MediaShareIntentModel) broadcastFlowIntentModel2).A03;
                                if (!immutableList3.isEmpty()) {
                                    threadKey3 = ((MediaResource) AbstractC213519w.A0n(immutableList3)).A0K;
                                }
                            }
                            this.A07 = threadKey3;
                            intent = this.A00;
                            if (intent != null) {
                                C65054Vlt.A1C("hostIntent");
                            } else {
                                this.A0P = (BroadcastFlowUIConfigModel) intent.getParcelableExtra("extra_config_ui_model");
                                Intent intent5 = this.A00;
                                if (intent5 == null) {
                                    C65054Vlt.A1C("hostIntent");
                                } else {
                                    parcelableExtra = intent5.getParcelableExtra("extra_config_model");
                                }
                            }
                        } else {
                            threadKey = ((ForwardIntentModel) broadcastFlowIntentModel).A00.A0e;
                        }
                        if (threadKey != null) {
                            str2 = threadKey.A0z();
                            this.A0J = str2;
                            broadcastFlowIntentModel2 = this.A0B;
                            if (!(broadcastFlowIntentModel2 instanceof ForwardIntentModel)) {
                            }
                            this.A07 = threadKey3;
                            intent = this.A00;
                            if (intent != null) {
                            }
                        }
                        str2 = null;
                        this.A0J = str2;
                        broadcastFlowIntentModel2 = this.A0B;
                        if (!(broadcastFlowIntentModel2 instanceof ForwardIntentModel)) {
                        }
                        this.A07 = threadKey3;
                        intent = this.A00;
                        if (intent != null) {
                        }
                    }
                }
                num = C0PC.A0Y;
                switch (num.intValue()) {
                }
                this.A0K = str;
                broadcastFlowIntentModel = this.A0B;
                ThreadKey threadKey32 = null;
                if (broadcastFlowIntentModel instanceof ForwardIntentModel) {
                }
                if (threadKey != null) {
                }
                str2 = null;
                this.A0J = str2;
                broadcastFlowIntentModel2 = this.A0B;
                if (!(broadcastFlowIntentModel2 instanceof ForwardIntentModel)) {
                }
                this.A07 = threadKey32;
                intent = this.A00;
                if (intent != null) {
                }
            }
            throw C0PS.createAndThrow();
        }
        String string = bundle.getString(ACRA.SESSION_ID_KEY);
        if (string == null) {
            string = AbstractC213619x.A0W();
        }
        this.A0L = string;
        String string2 = bundle.getString("media_type");
        if (string2 == null) {
            throw AnonymousClass001.A0R("mMessageMediaType: fields in the original instance cannot be null now");
        }
        this.A0K = string2;
        this.A0J = bundle.getString("source_thread_id");
        Parcelable parcelable3 = bundle.getParcelable("fragment_host_intent");
        if (parcelable3 == null) {
            throw AnonymousClass001.A0R("mHostIntent: fields in the original instance cannot be null now");
        }
        this.A00 = (Intent) parcelable3;
        this.A0B = (BroadcastFlowIntentModel) bundle.getParcelable("extra_share_model");
        this.A0P = (BroadcastFlowUIConfigModel) bundle.getParcelable("extra_config_ui_model");
        parcelableExtra = bundle.getParcelable("extra_config_model");
        this.A0O = (BroadcastFlowConfigModel) parcelableExtra;
        Intent intent6 = this.A00;
        if (intent6 == null) {
            C65054Vlt.A1C("hostIntent");
        } else {
            if (this.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A03(intent6);
            C13Y c13y = this.A0g;
            AbstractC61733Ak abstractC61733Ak = (AbstractC61733Ak) c13y.DrS();
            if (this.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Intent intent7 = this.A00;
            if (intent7 == null) {
                C65054Vlt.A1C("hostIntent");
            } else {
                EnumC53809Qks A03 = A03(intent7);
                abstractC61733Ak.A0C(276898064);
                abstractC61733Ak.A0E(AbstractC61733Ak.A09(abstractC61733Ak).currentMonotonicTimestamp());
                MarkerEditor withMarker = AbstractC61733Ak.A09(abstractC61733Ak).withMarker(276898064);
                C65054Vlt.A0r(withMarker);
                withMarker.annotate("surface", "broadcast_flow");
                withMarker.annotate("share_source", A03.analyticsName);
                withMarker.annotate("is_external_share_source", A03.isExternalShareSource);
                withMarker.markerEditingCompleted();
                abstractC61733Ak.A0n("recent_section", 1, 1L);
                abstractC61733Ak.A0n("suggested_section", 2, 1L);
                AbstractC61733Ak abstractC61733Ak2 = (AbstractC61733Ak) c13y.DrS();
                String str8 = this.A0L;
                if (str8 == null) {
                    KD9.A13();
                } else {
                    abstractC61733Ak2.A0r("bdf_session_id", str8);
                    String A00 = C4NA.A00(SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                    C55229RQu c55229RQu6 = this.A0C;
                    if (c55229RQu6 == null) {
                        C65054Vlt.A1C("broadcastFlowStore");
                    } else {
                        C55006RFt A013 = c55229RQu6.A01();
                        A013.A0Q = this.A0K;
                        A013.A0P = this.A0J;
                        A013.A02 = this.A07;
                        RP8.A00(A013, c55229RQu6);
                        BroadcastFlowIntentModel broadcastFlowIntentModel4 = this.A0B;
                        str3 = "";
                        if (broadcastFlowIntentModel4 instanceof SpeakeasyRoomShareIntentModel) {
                            C65054Vlt.A18(broadcastFlowIntentModel4, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel");
                            SpeakeasyShareSheetModel speakeasyShareSheetModel3 = ((SpeakeasyRoomShareIntentModel) broadcastFlowIntentModel4).A00;
                            if (speakeasyShareSheetModel3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            this.A0k.DrS();
                            FbUserSession fbUserSession = this.A06;
                            if (fbUserSession == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Context requireContext = requireContext();
                            C55557RfU c55557RfU = new C55557RfU();
                            c55557RfU.A01 = fbUserSession;
                            c55557RfU.A00 = requireContext;
                            c55557RfU.A04 = C57762wR.A00(115347);
                            c55557RfU.A03 = AbstractC21971Cx.A01(fbUserSession, 17398);
                            c55557RfU.A05 = AbstractC23094Bac.A0C();
                            c55557RfU.A07 = C51819PmG.A00(c55557RfU, 49);
                            c55557RfU.A06 = new C56431Ruu(c55557RfU, 5);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A08 = c55557RfU;
                            FbUserSession fbUserSession2 = this.A06;
                            if (fbUserSession2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str9 = speakeasyShareSheetModel3.A0A;
                            C65054Vlt.A0r(str9);
                            c55557RfU.GeR(fbUserSession2, str9);
                            C55557RfU c55557RfU2 = this.A08;
                            C65054Vlt.A16(c55557RfU2);
                            c55557RfU2.A02 = new C55548RfL(this, 5);
                            c55229RQu2 = this.A0C;
                            if (c55229RQu2 == null) {
                                C65054Vlt.A1C("broadcastFlowStore");
                            } else {
                                A012 = c55229RQu2.A01();
                                HashSet A15 = AnonymousClass001.A15();
                                BroadcastFlowIntentModel broadcastFlowIntentModel5 = this.A0B;
                                if (broadcastFlowIntentModel5 == null || !(broadcastFlowIntentModel5 instanceof SpeakeasyRoomShareIntentModel) || (speakeasyShareSheetModel2 = ((SpeakeasyRoomShareIntentModel) broadcastFlowIntentModel5).A00) == null || (enumC53946QnH = speakeasyShareSheetModel2.A00) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                HashSet A0e = AbstractC213819z.A0e("actionsSource", A15, A15);
                                String str10 = speakeasyShareSheetModel3.A08;
                                boolean equals = "rooms_incall_invite".equals(str10);
                                CallLinkModel callLinkModel = speakeasyShareSheetModel3.A02;
                                if (callLinkModel != null && (str6 = callLinkModel.A0C) != null) {
                                    str3 = str6;
                                }
                                ImmutableList immutableList4 = speakeasyShareSheetModel3.A05;
                                ImmutableMap immutableMap = speakeasyShareSheetModel3.A06;
                                AbstractC168868aK.A06(immutableMap, "roomsInvitedNotJoinedUserActionsMap");
                                AbstractC168868aK.A06(str10, "entryPoint");
                                InboxTrackableItem inboxTrackableItem = speakeasyShareSheetModel3.A01;
                                C54559Qyr c54559Qyr = new C54559Qyr();
                                c54559Qyr.A00 = enumC53946QnH;
                                AbstractC168868aK.A06(str10, "entryPoint");
                                c54559Qyr.A04 = str10;
                                c54559Qyr.A01 = inboxTrackableItem;
                                c54559Qyr.A08 = equals;
                                c54559Qyr.A09 = true;
                                c54559Qyr.A05 = str3;
                                c54559Qyr.A06 = str9;
                                c54559Qyr.A02 = immutableList4;
                                AbstractC168868aK.A06(immutableMap, "roomsInvitedNotJoinedUserActionsMap");
                                c54559Qyr.A03 = immutableMap;
                                c54559Qyr.A07 = Collections.unmodifiableSet(A0e);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A012.A0A = c54559Qyr;
                                A012.A0e = false;
                                RP8.A00(A012, c55229RQu2);
                            }
                        } else if (broadcastFlowIntentModel4 instanceof ContactShareIntentModel) {
                            C65054Vlt.A18(broadcastFlowIntentModel4, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel");
                            ContactShareModel contactShareModel = ((ContactShareIntentModel) broadcastFlowIntentModel4).A01;
                            c55229RQu2 = this.A0C;
                            if (c55229RQu2 == null) {
                                C65054Vlt.A1C("broadcastFlowStore");
                            } else {
                                A012 = c55229RQu2.A01();
                                this.A0b.DrS();
                                if (this.A06 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                A012.A0a = AbstractC166118Or.A1U(C59412zN.A07(), 36313978552720774L);
                                A012.A06 = contactShareModel;
                                RP8.A00(A012, c55229RQu2);
                            }
                        } else if (broadcastFlowIntentModel4 instanceof ForwardIntentModel) {
                            c55229RQu = this.A0C;
                            if (c55229RQu == null) {
                                C65054Vlt.A1C("broadcastFlowStore");
                            } else {
                                A01 = c55229RQu.A01();
                                C13Y c13y2 = this.A0d;
                                C55243RRm A04 = A04(this, c13y2);
                                if (this.A06 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                BroadcastFlowIntentModel broadcastFlowIntentModel6 = this.A0B;
                                C65054Vlt.A18(broadcastFlowIntentModel6, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel");
                                boolean z5 = A04.A04((ForwardIntentModel) broadcastFlowIntentModel6);
                                A01.A0a = z5;
                                C55243RRm A042 = A04(this, c13y2);
                                BroadcastFlowIntentModel broadcastFlowIntentModel7 = this.A0B;
                                C65054Vlt.A18(broadcastFlowIntentModel7, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel");
                                ForwardIntentModel forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel7;
                                boolean A043 = A042.A04(forwardIntentModel);
                                ContactShareModel contactShareModel2 = null;
                                if (A043 && (du8 = forwardIntentModel.A00.A0F) != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && (A0c = CYK.A0c()) != null && (cachedNullableString = A0c.getCachedNullableString(-815576439)) != null) {
                                    contactShareModel2 = new ContactShareModel(null, null, null, null, null, null, cachedNullableString, false, false);
                                }
                                A01.A06 = contactShareModel2;
                                A01.A0Y = false;
                                C55243RRm A044 = A04(this, c13y2);
                                BroadcastFlowIntentModel broadcastFlowIntentModel8 = this.A0B;
                                C65054Vlt.A18(broadcastFlowIntentModel8, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel");
                                AbstractC213619x.A1O(A044.A02);
                                A01.A0V = C200259th.A01(((ForwardIntentModel) broadcastFlowIntentModel8).A00);
                                RP8.A00(A01, c55229RQu);
                            }
                        } else if (broadcastFlowIntentModel4 instanceof InviteLinkShareIntentModel) {
                            C65054Vlt.A18(broadcastFlowIntentModel4, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.intent.model.InviteLinkShareIntentModel");
                            GroupInviteLinkData groupInviteLinkData = ((InviteLinkShareIntentModel) broadcastFlowIntentModel4).A00;
                            boolean z6 = groupInviteLinkData.A04 == EnumC53801Qkk.A05;
                            c55229RQu = this.A0C;
                            if (c55229RQu == null) {
                                C65054Vlt.A1C("broadcastFlowStore");
                            } else {
                                A01 = c55229RQu.A01();
                                A01.A0Y = !z6;
                                A01.A0Z = true;
                                if (z6) {
                                    String str11 = groupInviteLinkData.A0G;
                                    AbstractC168868aK.A06(str11, "threadName");
                                    String str12 = groupInviteLinkData.A0A;
                                    int i2 = groupInviteLinkData.A00;
                                    ThreadKey threadKey4 = groupInviteLinkData.A05;
                                    if (threadKey4 == null || (str4 = threadKey4.A0z()) == null) {
                                        str4 = "";
                                    }
                                    android.net.Uri uri = groupInviteLinkData.A03;
                                    str3 = uri != null ? String.valueOf(uri) : "";
                                    c54509Qxr = new C54509Qxr();
                                    c54509Qxr.A00 = i2;
                                    c54509Qxr.A01 = str12;
                                    c54509Qxr.A02 = str4;
                                    c54509Qxr.A03 = str3;
                                    AbstractC168868aK.A06(str11, "threadName");
                                    c54509Qxr.A04 = str11;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } else {
                                    c54509Qxr = null;
                                }
                                A01.A05 = c54509Qxr;
                                RP8.A00(A01, c55229RQu);
                            }
                        }
                        C55229RQu c55229RQu7 = this.A0C;
                        if (c55229RQu7 == null) {
                            C65054Vlt.A1C("broadcastFlowStore");
                        } else {
                            C55006RFt A014 = c55229RQu7.A01();
                            BroadcastFlowIntentModel broadcastFlowIntentModel9 = this.A0B;
                            if (broadcastFlowIntentModel9 != null) {
                                EnumC53809Qks DOM = broadcastFlowIntentModel9.DOM();
                                i = (DOM.isExternalShareSource || DOM == EnumC53809Qks.A05) ? 4 : 1;
                                A014.A01 = i;
                                C13Y c13y3 = this.A0d;
                                C55243RRm A045 = A04(this, c13y3);
                                BroadcastFlowIntentModel broadcastFlowIntentModel10 = this.A0B;
                                if (this.A06 != null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (broadcastFlowIntentModel10 != null) {
                                    C13Y c13y4 = A045.A06;
                                    InterfaceC71780YoH A0Z = C5NB.A0Z(c13y4);
                                    C59152yt c59152yt = C59152yt.A0A;
                                    if (MobileConfigUnsafeContext.A0A(c59152yt, A0Z, 36318466793420291L)) {
                                        if (!A045.A02(broadcastFlowIntentModel10)) {
                                            if (broadcastFlowIntentModel10 instanceof ForwardIntentModel) {
                                                Message message = ((ForwardIntentModel) broadcastFlowIntentModel10).A00;
                                                C96364qW c96364qW = (C96364qW) AbstractC213519w.A0l(A045.A04);
                                                C65054Vlt.A17(message, 1);
                                                EnumC201699we A002 = C96364qW.A00(c96364qW, message);
                                                if (!C51132jf.A0C(message)) {
                                                    if (C51132jf.A0B(message) || C51132jf.A0D(message)) {
                                                        ImmutableList immutableList5 = message.A1L;
                                                        if (C0CK.A00(immutableList5)) {
                                                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList5);
                                                            while (A0I.hasNext()) {
                                                                EnumC135206qh enumC135206qh = C5N9.A0a(A0I).A0R;
                                                                if (enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A06) {
                                                                }
                                                            }
                                                        }
                                                        ImmutableList immutableList6 = message.A1D;
                                                        if (C0CK.A00(immutableList6)) {
                                                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList6);
                                                            while (A0I2.hasNext()) {
                                                                if (((Attachment) A0I2.next()).A07 == null) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (A002 == EnumC201699we.A03) {
                                                    }
                                                }
                                            }
                                        }
                                        z = true;
                                        A014.A0T = !z;
                                        RP8.A00(A014, c55229RQu7);
                                        intent3 = this.A00;
                                        if (intent3 != null) {
                                            C65054Vlt.A1C("hostIntent");
                                        } else {
                                            if (intent3.hasExtra("attribution_id_v2")) {
                                                Intent intent8 = this.A00;
                                                if (intent8 == null) {
                                                    C65054Vlt.A1C("hostIntent");
                                                } else {
                                                    String stringExtra = intent8.getStringExtra("attribution_id_v2");
                                                    if (stringExtra != null) {
                                                        Iterator it = C4NB.A0X(stringExtra, ";", 0).iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                List A0X = C4NB.A0X(AnonymousClass001.A0p(it), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                                                if (A0X.size() > 2) {
                                                                    if (AbstractC92359fao.A00(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER).equals(AbstractC213519w.A0w(A0X, 1))) {
                                                                        C55229RQu c55229RQu8 = this.A0C;
                                                                        if (c55229RQu8 == null) {
                                                                            C65054Vlt.A1C("broadcastFlowStore");
                                                                        } else {
                                                                            C55006RFt A015 = c55229RQu8.A01();
                                                                            A015.A00 = FilterIds.VIDEO_BLUR_FRAME;
                                                                            RP8.A00(A015, c55229RQu8);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            Intent intent9 = this.A00;
                                            if (intent9 == null) {
                                                C65054Vlt.A1C("hostIntent");
                                            } else {
                                                if (intent9.hasExtra(A00)) {
                                                    Intent intent10 = this.A00;
                                                    if (intent10 == null) {
                                                        C65054Vlt.A1C("hostIntent");
                                                    } else {
                                                        String stringExtra2 = intent10.getStringExtra(A00);
                                                        C55229RQu c55229RQu9 = this.A0C;
                                                        if (c55229RQu9 == null) {
                                                            C65054Vlt.A1C("broadcastFlowStore");
                                                        } else {
                                                            C55006RFt A016 = c55229RQu9.A01();
                                                            A016.A0N = stringExtra2;
                                                            RP8.A00(A016, c55229RQu9);
                                                        }
                                                    }
                                                }
                                                Intent intent11 = this.A00;
                                                if (intent11 == null) {
                                                    C65054Vlt.A1C("hostIntent");
                                                } else {
                                                    if (this.A06 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    EnumC53809Qks A032 = A03(intent11);
                                                    if (A032 == EnumC53809Qks.A0C) {
                                                        Intent intent12 = this.A00;
                                                        if (intent12 == null) {
                                                            C65054Vlt.A1C("hostIntent");
                                                        } else {
                                                            String stringExtra3 = intent12.getStringExtra("contact_destination_hash");
                                                            C55229RQu c55229RQu10 = this.A0C;
                                                            if (c55229RQu10 == null) {
                                                                C65054Vlt.A1C("broadcastFlowStore");
                                                            } else {
                                                                C55006RFt A017 = c55229RQu10.A01();
                                                                A017.A0O = stringExtra3;
                                                                RP8.A00(A017, c55229RQu10);
                                                            }
                                                        }
                                                    }
                                                    C55229RQu c55229RQu11 = this.A0C;
                                                    if (c55229RQu11 == null) {
                                                        C65054Vlt.A1C("broadcastFlowStore");
                                                    } else {
                                                        C55006RFt A018 = c55229RQu11.A01();
                                                        C55243RRm A046 = A04(this, c13y3);
                                                        C65054Vlt.A16(this.A06);
                                                        BroadcastFlowIntentModel broadcastFlowIntentModel11 = this.A0B;
                                                        if (A032 == EnumC53809Qks.A0A && (broadcastFlowIntentModel11 instanceof ForwardIntentModel)) {
                                                            ForwardIntentModel forwardIntentModel2 = (ForwardIntentModel) broadcastFlowIntentModel11;
                                                            A0C = false;
                                                            if (forwardIntentModel2 != null) {
                                                                C13Y c13y5 = A046.A06;
                                                                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y5), 36314824662066050L)) {
                                                                    if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(c13y5), 2342157833875825539L) && (str5 = forwardIntentModel2.A02) != null && str5.length() != 0) {
                                                                        Message message2 = forwardIntentModel2.A00;
                                                                        if (message2.A0F == null) {
                                                                            int ordinal = C96364qW.A00((C96364qW) AbstractC213519w.A0l(A046.A04), message2).ordinal();
                                                                            if (ordinal != 6) {
                                                                                if (ordinal != 8) {
                                                                                    if (ordinal != 5) {
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    Message message3 = forwardIntentModel2.A00;
                                                                    if (message3.A0F == null) {
                                                                        ParticipantInfo participantInfo = message3.A0U;
                                                                        if (participantInfo != null) {
                                                                            UserKey userKey = participantInfo.A0F;
                                                                            if (userKey.id != null) {
                                                                                Integer num2 = message3.A1U;
                                                                                if (num2 != null) {
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                    A0C = true;
                                                                }
                                                            }
                                                        } else {
                                                            A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(A046.A06), 36314824661476225L);
                                                        }
                                                        A018.A0d = A0C;
                                                        RP8.A00(A018, c55229RQu11);
                                                        C55048RHv c55048RHv = new C55048RHv();
                                                        if (A032 == EnumC53809Qks.A06) {
                                                            Intent intent13 = this.A00;
                                                            if (intent13 == null) {
                                                                C65054Vlt.A1C("hostIntent");
                                                            } else if (intent13.hasExtra("real_time_fetch_param")) {
                                                                Intent intent14 = this.A00;
                                                                if (intent14 == null) {
                                                                    C65054Vlt.A1C("hostIntent");
                                                                } else {
                                                                    Parcelable parcelableExtra2 = intent14.getParcelableExtra("real_time_fetch_param");
                                                                    if (parcelableExtra2 == null) {
                                                                        throw AnonymousClass001.A0R("EXTRA_REAL_TIME_FETCH_PARAM: extra cannot be null after check");
                                                                    }
                                                                    BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = (BroadcastFlowRealTimeFetchParam) parcelableExtra2;
                                                                    rEq = new REq();
                                                                    rEq.A00 = broadcastFlowRealTimeFetchParam.A00;
                                                                    rEq.A01 = broadcastFlowRealTimeFetchParam.A01;
                                                                    rEq.A02 = broadcastFlowRealTimeFetchParam.A02;
                                                                    rEq.A03 = broadcastFlowRealTimeFetchParam.A03;
                                                                    rEq.A04 = broadcastFlowRealTimeFetchParam.A04;
                                                                    rEq.A05 = broadcastFlowRealTimeFetchParam.A05;
                                                                    rEq.A03 = A032.name();
                                                                    c55229RQu4 = this.A0C;
                                                                    if (c55229RQu4 != null) {
                                                                        C65054Vlt.A1C("broadcastFlowStore");
                                                                    } else {
                                                                        C55006RFt A019 = c55229RQu4.A01();
                                                                        A019.A04 = new BroadcastFlowRealTimeFetchParam(rEq);
                                                                        RP8.A00(A019, c55229RQu4);
                                                                        if (this.A0B == null) {
                                                                            Intent intent15 = this.A00;
                                                                            if (intent15 == null) {
                                                                                C65054Vlt.A1C("hostIntent");
                                                                            } else {
                                                                                String type = intent15.getType();
                                                                                if (type != null) {
                                                                                    if (this.A06 == null) {
                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                    }
                                                                                    if (!type.startsWith("image")) {
                                                                                        if (type.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                                                            this.A0j.DrS();
                                                                                            if (this.A06 == null) {
                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                            }
                                                                                        }
                                                                                        if (type.startsWith("text")) {
                                                                                        }
                                                                                    }
                                                                                    z3 = true;
                                                                                    this.A0j.DrS();
                                                                                    if (this.A06 != null) {
                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                    }
                                                                                    boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36318466793420291L);
                                                                                    boolean z7 = z3 ? false : true;
                                                                                    c55229RQu5 = this.A0C;
                                                                                    if (c55229RQu5 == null) {
                                                                                        C65054Vlt.A1C("broadcastFlowStore");
                                                                                    } else {
                                                                                        C55006RFt A0110 = c55229RQu5.A01();
                                                                                        A0110.A0T = z7;
                                                                                        Intent intent16 = this.A00;
                                                                                        if (intent16 == null) {
                                                                                            C65054Vlt.A1C("hostIntent");
                                                                                        } else {
                                                                                            String stringExtra4 = intent16.getStringExtra("ShareType");
                                                                                            if ("ShareType.forwardMetaAi".equals(stringExtra4)) {
                                                                                                z4 = true;
                                                                                            } else {
                                                                                                if (stringExtra4 == null) {
                                                                                                    Intent intent17 = this.A00;
                                                                                                    if (intent17 == null) {
                                                                                                        C65054Vlt.A1C("hostIntent");
                                                                                                    } else {
                                                                                                        String type2 = intent17.getType();
                                                                                                        Intent intent18 = this.A00;
                                                                                                        if (intent18 == null) {
                                                                                                            C65054Vlt.A1C("hostIntent");
                                                                                                        } else {
                                                                                                            Bundle extras = intent18.getExtras();
                                                                                                            if (extras != null && type2 != null) {
                                                                                                                this.A0U.DrS();
                                                                                                                if (this.A06 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                String string3 = extras.getString("android.intent.extra.TEXT");
                                                                                                                z4 = true;
                                                                                                                boolean startsWith = type2.startsWith("text");
                                                                                                                if (startsWith) {
                                                                                                                    if (string3 != null) {
                                                                                                                        if (!string3.startsWith("https://")) {
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                if (!type2.startsWith("image")) {
                                                                                                                    if (!type2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND)) {
                                                                                                                        if (!type2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                                                                                            if (!type2.equals("*/*")) {
                                                                                                                                if (startsWith) {
                                                                                                                                    if (string3 != null && !string3.startsWith("https://") && !string3.startsWith("http://")) {
                                                                                                                                    }
                                                                                                                                }
                                                                                                                                if (type2.startsWith(AppComponentStats.TAG_APPLICATION)) {
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                z4 = false;
                                                                                            }
                                                                                            A0110.A0c = z4;
                                                                                            rp8 = new RP8(A0110);
                                                                                            c55229RQu5.A02(rp8);
                                                                                            if (bundle != null && (parcelable = bundle.getParcelable("SEND_STATES")) != null) {
                                                                                                c55229RQu3 = this.A0C;
                                                                                                if (c55229RQu3 != null) {
                                                                                                    C65054Vlt.A1C("broadcastFlowStore");
                                                                                                } else {
                                                                                                    C55006RFt A0111 = c55229RQu3.A01();
                                                                                                    A0111.A0C = (SendButtonStates) parcelable;
                                                                                                    RP8.A00(A0111, c55229RQu3);
                                                                                                }
                                                                                            }
                                                                                            intent2 = this.A00;
                                                                                            if (intent2 != null) {
                                                                                                C65054Vlt.A1C("hostIntent");
                                                                                            } else {
                                                                                                if (intent2.getBooleanExtra("extra_sharable_link_options_config", false) && !A0H(this.A0B)) {
                                                                                                    C55229RQu c55229RQu12 = this.A0C;
                                                                                                    if (c55229RQu12 == null) {
                                                                                                        C65054Vlt.A1C("broadcastFlowStore");
                                                                                                    } else {
                                                                                                        C55006RFt A0112 = c55229RQu12.A01();
                                                                                                        A0112.A0W = true;
                                                                                                        RP8.A00(A0112, c55229RQu12);
                                                                                                    }
                                                                                                }
                                                                                                Intent intent19 = this.A00;
                                                                                                if (intent19 == null) {
                                                                                                    C65054Vlt.A1C("hostIntent");
                                                                                                } else {
                                                                                                    if (intent19.getBooleanExtra("extra_share_to_facebook_options_config", false) && !A0H(this.A0B)) {
                                                                                                        C55229RQu c55229RQu13 = this.A0C;
                                                                                                        if (c55229RQu13 == null) {
                                                                                                            C65054Vlt.A1C("broadcastFlowStore");
                                                                                                        } else {
                                                                                                            C55006RFt A0113 = c55229RQu13.A01();
                                                                                                            A0113.A0X = true;
                                                                                                            RP8.A00(A0113, c55229RQu13);
                                                                                                        }
                                                                                                    }
                                                                                                    C55229RQu c55229RQu14 = this.A0C;
                                                                                                    if (c55229RQu14 == null) {
                                                                                                        C65054Vlt.A1C("broadcastFlowStore");
                                                                                                    } else {
                                                                                                        C55006RFt A0114 = c55229RQu14.A01();
                                                                                                        A0114.A0a = true;
                                                                                                        RP8.A00(A0114, c55229RQu14);
                                                                                                        Context context = getContext();
                                                                                                        if (context == null) {
                                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                                        }
                                                                                                        C55229RQu c55229RQu15 = this.A0C;
                                                                                                        if (c55229RQu15 == null) {
                                                                                                            C65054Vlt.A1C("broadcastFlowStore");
                                                                                                        } else {
                                                                                                            C56320Rsz c56320Rsz = new C56320Rsz(this);
                                                                                                            R9O r9o = new R9O(this);
                                                                                                            R9S r9s = this.A0n;
                                                                                                            R9P r9p = new R9P(this);
                                                                                                            FbUserSession fbUserSession3 = this.A06;
                                                                                                            if (fbUserSession3 == null) {
                                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                                            }
                                                                                                            String str13 = this.A0L;
                                                                                                            if (str13 == null) {
                                                                                                                KD9.A13();
                                                                                                            } else {
                                                                                                                C65054Vlt.A0x(r9s);
                                                                                                                C56326Rt6 c56326Rt6 = new C56326Rt6();
                                                                                                                c56326Rt6.A00 = context;
                                                                                                                C118565vN c118565vN = (C118565vN) C59682zx.A00(context, 81938);
                                                                                                                c56326Rt6.A01 = fbUserSession3;
                                                                                                                C56322Rt2 c56322Rt2 = new C56322Rt2();
                                                                                                                c56322Rt2.A00 = context;
                                                                                                                c56326Rt6.A06 = c56322Rt2;
                                                                                                                C56325Rt5 c56325Rt5 = new C56325Rt5();
                                                                                                                c56325Rt5.A00 = c55229RQu15;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A09 = c56325Rt5;
                                                                                                                C56321Rt0 c56321Rt0 = new C56321Rt0();
                                                                                                                c56321Rt0.A00 = c56320Rsz;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A04 = c56321Rt0;
                                                                                                                C56323Rt3 c56323Rt3 = new C56323Rt3();
                                                                                                                c56323Rt3.A00 = c56326Rt6;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A07 = c56323Rt3;
                                                                                                                C56324Rt4 c56324Rt4 = new C56324Rt4();
                                                                                                                c56324Rt4.A00 = context;
                                                                                                                c56324Rt4.A08 = c56326Rt6;
                                                                                                                c56324Rt4.A07 = c56326Rt6;
                                                                                                                c56324Rt4.A01 = fbUserSession3;
                                                                                                                C55176ROf c55176ROf = new C55176ROf();
                                                                                                                c55176ROf.A00 = C57742wP.A02(17899);
                                                                                                                c55176ROf.A04 = AbstractC32165Gq0.A1I(17932);
                                                                                                                c55176ROf.A03 = C5N9.A0h();
                                                                                                                c55176ROf.A02 = C5N9.A0h();
                                                                                                                C54239QsK c54239QsK = new C54239QsK();
                                                                                                                c54239QsK.A00 = context;
                                                                                                                REZ rez = new REZ();
                                                                                                                rez.A00 = context;
                                                                                                                rez.A04 = new RKU(context);
                                                                                                                C54358Qup c54358Qup = new C54358Qup();
                                                                                                                c54358Qup.A00 = context;
                                                                                                                c54358Qup.A03 = C57742wP.A02(50357);
                                                                                                                c54358Qup.A08 = AbstractC213519w.A1D(new C91122fFN(c54358Qup, 32));
                                                                                                                c54358Qup.A04 = C57762wR.A00(163945);
                                                                                                                c54358Qup.A07 = C57762wR.A00(229552);
                                                                                                                c54358Qup.A01 = C57762wR.A00(262721);
                                                                                                                c54358Qup.A06 = C57742wP.A02(50029);
                                                                                                                c54358Qup.A02 = C57742wP.A02(164430);
                                                                                                                c54358Qup.A05 = C57762wR.A00(163946);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                rez.A03 = c54358Qup;
                                                                                                                rez.A01 = C57742wP.A02(17241);
                                                                                                                rez.A02 = new J7A();
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c54239QsK.A01 = rez;
                                                                                                                c54239QsK.A02 = new C55162RNn();
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c55176ROf.A01 = c54239QsK;
                                                                                                                c55176ROf.A05 = new SKM(context, 14);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56324Rt4.A06 = c55176ROf;
                                                                                                                c56324Rt4.A04 = C57742wP.A02(17899);
                                                                                                                Integer num3 = C0PC.A0C;
                                                                                                                c56324Rt4.A0A = AbstractC51770PlM.A18(num3, c56324Rt4, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                                                                                                                c56324Rt4.A03 = C57742wP.A02(16552);
                                                                                                                c56324Rt4.A05 = (C1834190b) C57822wX.A01(65648);
                                                                                                                c56324Rt4.A02 = C57762wR.A00(164149);
                                                                                                                c56324Rt4.A09 = C51819PmG.A00(c56324Rt4, 54);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A08 = c56324Rt4;
                                                                                                                Rt1 rt1 = new Rt1();
                                                                                                                rt1.A01 = c56326Rt6;
                                                                                                                rt1.A03 = C5N9.A0h();
                                                                                                                C51819PmG A003 = C51819PmG.A00(rt1, 53);
                                                                                                                rt1.A02 = A003;
                                                                                                                C57742wP A02 = C57742wP.A02(17899);
                                                                                                                rt1.A00 = A02;
                                                                                                                C1GT.A0G(A02, A003, c56324Rt4.A06.A02);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A05 = rt1;
                                                                                                                C56328Rt9 c56328Rt9 = new C56328Rt9();
                                                                                                                c56328Rt9.A02 = c56326Rt6;
                                                                                                                c56328Rt9.A01 = c56326Rt6;
                                                                                                                RWS rws = new RWS();
                                                                                                                rws.A00 = context;
                                                                                                                rws.A02 = fbUserSession3;
                                                                                                                rws.A05 = C57742wP.A02(17904);
                                                                                                                rws.A08 = C57742wP.A02(33164);
                                                                                                                rws.A0C = C57742wP.A02(66167);
                                                                                                                rws.A03 = C57742wP.A02(49587);
                                                                                                                C54958RDi c54958RDi = new C54958RDi();
                                                                                                                c54958RDi.A00 = context;
                                                                                                                c54958RDi.A01 = fbUserSession3;
                                                                                                                c54958RDi.A02 = C57742wP.A02(16507);
                                                                                                                c54958RDi.A03 = AbstractC51769PlL.A0d();
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                rws.A0G = c54958RDi;
                                                                                                                rws.A0B = C57742wP.A02(17241);
                                                                                                                rws.A0F = C57742wP.A02(18192);
                                                                                                                rws.A0E = AbstractC32165Gq0.A0R();
                                                                                                                rws.A07 = C57762wR.A00(164164);
                                                                                                                rws.A06 = C57762wR.A00(164154);
                                                                                                                rws.A0A = C57762wR.A00(164167);
                                                                                                                rws.A09 = C57762wR.A00(17572);
                                                                                                                rws.A0D = C57762wR.A00(131782);
                                                                                                                rws.A04 = C57762wR.A00(115108);
                                                                                                                rws.A0H = AbstractC28461dY.A02(fbUserSession3, 681);
                                                                                                                rws.A0J = AbstractC51770PlM.A1E(rws, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                                                                                                                rws.A0K = AbstractC51770PlM.A1E(rws, SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
                                                                                                                rws.A0L = AbstractC51770PlM.A1E(rws, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER);
                                                                                                                rws.A0M = AbstractC213519w.A1D(new C57269SOq(rws, 9));
                                                                                                                rws.A0N = AbstractC51770PlM.A1D(rws, 65);
                                                                                                                rws.A0I = AbstractC213519w.A1D(new C57269SOq(rws, 8));
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56328Rt9.A03 = rws;
                                                                                                                c56328Rt9.A04 = new C0QQ(0);
                                                                                                                c56328Rt9.A00 = C57742wP.A02(17920);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0C = c56328Rt9;
                                                                                                                C55177ROg c55177ROg = new C55177ROg();
                                                                                                                QZ0 qz0 = new QZ0(fbUserSession3, c55177ROg, 1);
                                                                                                                c55177ROg.A02 = qz0;
                                                                                                                c55177ROg.A05 = AbstractC51770PlM.A18(num3, context, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER);
                                                                                                                c55177ROg.A00 = C57762wR.A00(164131);
                                                                                                                c55177ROg.A01 = C57742wP.A02(17899);
                                                                                                                c55177ROg.A03 = c56326Rt6;
                                                                                                                SettableFuture settableFuture = c56326Rt6.A08.A06.A03;
                                                                                                                C65054Vlt.A17(settableFuture, 0);
                                                                                                                Qv9 qv9 = new Qv9();
                                                                                                                qv9.A02 = C57742wP.A02(17904);
                                                                                                                qv9.A08 = C57762wR.A00(164152);
                                                                                                                qv9.A07 = C57762wR.A00(263107);
                                                                                                                qv9.A03 = C57762wR.A00(164175);
                                                                                                                qv9.A09 = C57762wR.A00(164151);
                                                                                                                qv9.A0A = C57762wR.A00(164173);
                                                                                                                qv9.A05 = C57762wR.A00(164180);
                                                                                                                qv9.A04 = C57762wR.A00(263106);
                                                                                                                qv9.A0C = C57762wR.A00(263109);
                                                                                                                qv9.A0D = C57762wR.A00(164132);
                                                                                                                qv9.A01 = C57762wR.A00(164130);
                                                                                                                qv9.A00 = C57762wR.A00(164169);
                                                                                                                qv9.A0E = C57762wR.A00(164168);
                                                                                                                qv9.A0B = C57762wR.A00(263108);
                                                                                                                qv9.A06 = C57762wR.A00(164128);
                                                                                                                qv9.A0H = AbstractC51770PlM.A18(num3, context, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER);
                                                                                                                qv9.A0G = C5N9.A0h();
                                                                                                                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                                                                                                                A0D(qv9.A08, A0g);
                                                                                                                qv9.A07.DrS();
                                                                                                                C65054Vlt.A13(fbUserSession3);
                                                                                                                C56357Rtc c56357Rtc = new C56357Rtc();
                                                                                                                c56357Rtc.A00 = fbUserSession3;
                                                                                                                c56357Rtc.A01 = C57742wP.A02(164179);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                A0g.add((Object) c56357Rtc);
                                                                                                                A0D(qv9.A03, A0g);
                                                                                                                A0D(qv9.A09, A0g);
                                                                                                                A0D(qv9.A0A, A0g);
                                                                                                                A0D(qv9.A05, A0g);
                                                                                                                qv9.A0C.DrS();
                                                                                                                C56356Rtb c56356Rtb = new C56356Rtb();
                                                                                                                c56356Rtb.A00 = fbUserSession3;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                A0g.add((Object) c56356Rtb);
                                                                                                                qv9.A0B.DrS();
                                                                                                                C56344RtP c56344RtP = new C56344RtP();
                                                                                                                c56344RtP.A00 = fbUserSession3;
                                                                                                                c56344RtP.A01 = C57762wR.A00(262510);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                A0g.add((Object) c56344RtP);
                                                                                                                qv9.A04.DrS();
                                                                                                                C56345RtQ c56345RtQ = new C56345RtQ();
                                                                                                                c56345RtQ.A00 = context;
                                                                                                                c56345RtQ.A01 = fbUserSession3;
                                                                                                                c56345RtQ.A05 = C57742wP.A02(33067);
                                                                                                                c56345RtQ.A02 = C57742wP.A02(49359);
                                                                                                                c56345RtQ.A03 = C57742wP.A02(66322);
                                                                                                                c56345RtQ.A06 = C57742wP.A02(164139);
                                                                                                                c56345RtQ.A04 = C57762wR.A00(263107);
                                                                                                                c56345RtQ.A07 = C0T0.A00(num3, new C65259Vpg(c56345RtQ, 43));
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                A0g.add((Object) c56345RtQ);
                                                                                                                A0D(qv9.A0D, A0g);
                                                                                                                A0D(qv9.A01, A0g);
                                                                                                                A0D(qv9.A06, A0g);
                                                                                                                A0D(qv9.A00, A0g);
                                                                                                                qv9.A0F = AbstractC51770PlM.A0q(A0g, qv9.A0E.DrS());
                                                                                                                AbstractC213519w.A16(qv9.A02).execute(new SGL(fbUserSession3, qv9, settableFuture));
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c55177ROg.A04 = qv9;
                                                                                                                ((RHL) c55177ROg.A00.DrS()).A00(qz0, settableFuture);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0G = c55177ROg;
                                                                                                                Rsw rsw = new Rsw();
                                                                                                                rsw.A00 = context;
                                                                                                                rsw.A01 = fbUserSession3;
                                                                                                                rsw.A03 = C57762wR.A00(263100);
                                                                                                                rsw.A08 = AbstractC51770PlM.A18(num3, rsw, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER);
                                                                                                                C57762wR A004 = C57762wR.A00(164131);
                                                                                                                rsw.A02 = A004;
                                                                                                                QZ0 qz02 = new QZ0(c56326Rt6, rsw, 0);
                                                                                                                rsw.A04 = qz02;
                                                                                                                rsw.A07 = new SKM(context, 15);
                                                                                                                rsw.A06 = c56326Rt6;
                                                                                                                ((RHL) AbstractC213519w.A0l(A004)).A00(qz02, c56326Rt6.A08.A06.A03);
                                                                                                                rsw.A05 = c56326Rt6;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A03 = rsw;
                                                                                                                C65054Vlt.A0x(c118565vN);
                                                                                                                RFI rfi = new RFI();
                                                                                                                rfi.A00 = fbUserSession3;
                                                                                                                rfi.A04 = new C56359Rte(rfi);
                                                                                                                rfi.A01 = AbstractC21971Cx.A01(fbUserSession3, 66148);
                                                                                                                Context context2 = c56326Rt6.A06.A00;
                                                                                                                if (context2 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                C54079QpX c54079QpX = null;
                                                                                                                rfi.A07 = new SKM(context2, 17);
                                                                                                                rfi.A03 = c56326Rt6;
                                                                                                                rfi.A02 = r9o;
                                                                                                                rfi.A06 = null;
                                                                                                                RV7 A005 = R2K.A00(context2, fbUserSession3, c118565vN, C55229RQu.A00(c56326Rt6), false);
                                                                                                                rfi.A05 = A005;
                                                                                                                A005.A0C = "sharesheet";
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0H = rfi;
                                                                                                                C56362Rth c56362Rth = new C56362Rth();
                                                                                                                c56362Rth.A00 = context;
                                                                                                                c56362Rth.A0I = c56326Rt6;
                                                                                                                c56362Rth.A0K = c56326Rt6;
                                                                                                                c56362Rth.A0J = c56326Rt6;
                                                                                                                c56362Rth.A0L = c56326Rt6;
                                                                                                                c56362Rth.A01 = fbUserSession3;
                                                                                                                c56362Rth.A0O = new C0QQ(0);
                                                                                                                c56362Rth.A0C = C57762wR.A00(263111);
                                                                                                                c56362Rth.A0G = C57742wP.A02(17899);
                                                                                                                c56362Rth.A0B = C57762wR.A00(263110);
                                                                                                                c56362Rth.A03 = C57742wP.A02(17920);
                                                                                                                c56362Rth.A0F = KD9.A0C(context, 131261);
                                                                                                                c56362Rth.A02 = AbstractC23095Bad.A0E();
                                                                                                                c56362Rth.A09 = AbstractC166118Or.A0L();
                                                                                                                c56362Rth.A0H = C57742wP.A02(65691);
                                                                                                                c56362Rth.A0A = C57742wP.A02(164136);
                                                                                                                c56362Rth.A0E = AbstractC21971Cx.A01(fbUserSession3, 66148);
                                                                                                                c56362Rth.A06 = C57762wR.A00(164149);
                                                                                                                c56362Rth.A08 = KDB.A0N();
                                                                                                                c56362Rth.A0D = C57742wP.A02(81987);
                                                                                                                c56362Rth.A05 = AbstractC23094Bac.A0D();
                                                                                                                c56362Rth.A07 = KD9.A0C(AbstractC06760Xh.A00(), 164127);
                                                                                                                c56362Rth.A04 = C57742wP.A02(65648);
                                                                                                                C54862R9f c54862R9f = new C54862R9f(c56362Rth);
                                                                                                                c56362Rth.A0M = c54862R9f;
                                                                                                                C54998RFh c54998RFh = new C54998RFh();
                                                                                                                c54998RFh.A00 = context;
                                                                                                                c54998RFh.A0B = c54862R9f;
                                                                                                                c54998RFh.A01 = fbUserSession3;
                                                                                                                c54998RFh.A0C = (C8Oh) C57822wX.A01(164305);
                                                                                                                c54998RFh.A09 = C57762wR.A00(17572);
                                                                                                                c54998RFh.A08 = C57762wR.A00(164149);
                                                                                                                c54998RFh.A04 = new C2YK();
                                                                                                                c54998RFh.A05 = new C2YK();
                                                                                                                c54998RFh.A03 = new C2YK();
                                                                                                                c54998RFh.A02 = new C2YK();
                                                                                                                c54998RFh.A06 = new C2YK();
                                                                                                                c54998RFh.A07 = new C2YK();
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56362Rth.A0N = c54998RFh;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0I = c56362Rth;
                                                                                                                C56343RtO c56343RtO = new C56343RtO();
                                                                                                                c56343RtO.A00 = context;
                                                                                                                c56343RtO.A01 = fbUserSession3;
                                                                                                                c56343RtO.A0I = C5N9.A0h();
                                                                                                                C56361Rtg c56361Rtg = new C56361Rtg(c56343RtO);
                                                                                                                c56343RtO.A0G = c56361Rtg;
                                                                                                                QYz qYz = new QYz(c56343RtO, 1);
                                                                                                                c56343RtO.A09 = qYz;
                                                                                                                c56343RtO.A0B = new C55243RRm(context);
                                                                                                                c56343RtO.A03 = C57742wP.A02(164140);
                                                                                                                c56343RtO.A04 = C57762wR.A00(163994);
                                                                                                                c56343RtO.A02 = C57742wP.A02(49359);
                                                                                                                c56343RtO.A05 = C57762wR.A00(49453);
                                                                                                                c56343RtO.A06 = C57742wP.A02(18192);
                                                                                                                c56343RtO.A07 = C57742wP.A02(65691);
                                                                                                                RHL rhl = new RHL();
                                                                                                                c56343RtO.A0E = c56326Rt6;
                                                                                                                c56343RtO.A0C = c56326Rt6;
                                                                                                                c56343RtO.A0D = c56326Rt6;
                                                                                                                c56343RtO.A0F = c56326Rt6;
                                                                                                                c56343RtO.A08 = r9s;
                                                                                                                c56343RtO.A0H = c56326Rt6;
                                                                                                                C56362Rth c56362Rth2 = c56326Rt6.A0I;
                                                                                                                KDB.A0F(c56362Rth2.A03).A01();
                                                                                                                c56362Rth2.A0O.add(c56361Rtg);
                                                                                                                rhl.A00(qYz, c56326Rt6.A08.A06.A03);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0D = c56343RtO;
                                                                                                                C54164Qr4 c54164Qr4 = new C54164Qr4();
                                                                                                                c54164Qr4.A00 = C57762wR.A00(164189);
                                                                                                                c54164Qr4.A01 = c56326Rt6;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0F = c54164Qr4;
                                                                                                                C54290QtD c54290QtD = new C54290QtD();
                                                                                                                c54290QtD.A00 = c56326Rt6;
                                                                                                                c54290QtD.A01 = c56326Rt6;
                                                                                                                c54290QtD.A02 = c56326Rt6;
                                                                                                                C54861R9e c54861R9e = new C54861R9e(c54290QtD);
                                                                                                                c54290QtD.A03 = c54861R9e;
                                                                                                                C56328Rt9 c56328Rt92 = c56326Rt6.A0C;
                                                                                                                ((C22131Ds) c56328Rt92.A00.DrS()).A01();
                                                                                                                c56328Rt92.A04.add(c54861R9e);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0E = c54290QtD;
                                                                                                                C56327Rt8 c56327Rt8 = new C56327Rt8();
                                                                                                                c56327Rt8.A00 = context;
                                                                                                                c56327Rt8.A05 = c56326Rt6;
                                                                                                                c56327Rt8.A04 = c56326Rt6;
                                                                                                                c56327Rt8.A01 = fbUserSession3;
                                                                                                                SettableFuture A0h = C5N9.A0h();
                                                                                                                c56327Rt8.A08 = A0h;
                                                                                                                SettableFuture A0h2 = C5N9.A0h();
                                                                                                                c56327Rt8.A09 = A0h2;
                                                                                                                c56327Rt8.A02 = C57742wP.A02(82910);
                                                                                                                C55077RJg c55077RJg = new C55077RJg(c56327Rt8);
                                                                                                                c56327Rt8.A07 = c55077RJg;
                                                                                                                QYz qYz2 = new QYz(c56327Rt8, 0);
                                                                                                                c56327Rt8.A03 = qYz2;
                                                                                                                c56327Rt8.A0B = AbstractC51770PlM.A18(num3, c56327Rt8, SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER);
                                                                                                                RHL rhl2 = new RHL();
                                                                                                                SettableFuture settableFuture2 = c56326Rt6.A0D.A0I;
                                                                                                                C65054Vlt.A17(settableFuture2, 2);
                                                                                                                Qv6 qv6 = new Qv6();
                                                                                                                qv6.A06 = c55077RJg;
                                                                                                                qv6.A04 = c56326Rt6;
                                                                                                                qv6.A0B = settableFuture2;
                                                                                                                qv6.A09 = A0h;
                                                                                                                qv6.A0A = A0h2;
                                                                                                                qv6.A05 = c56326Rt6;
                                                                                                                qv6.A01 = fbUserSession3;
                                                                                                                qv6.A0C = str13;
                                                                                                                qv6.A00 = AbstractC06760Xh.A00();
                                                                                                                qv6.A02 = C57742wP.A02(17904);
                                                                                                                qv6.A03 = C57742wP.A02(164046);
                                                                                                                qv6.A08 = ImmutableList.builder();
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56327Rt8.A06 = qv6;
                                                                                                                rhl2.A00(qYz2, c56326Rt6.A08.A06.A03);
                                                                                                                c56327Rt8.A0A = new SKM(context, 16);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0B = c56327Rt8;
                                                                                                                Rt7 rt7 = new Rt7();
                                                                                                                rt7.A00 = context;
                                                                                                                rt7.A04 = c56326Rt6;
                                                                                                                rt7.A03 = r9p;
                                                                                                                rt7.A05 = c56326Rt6;
                                                                                                                rt7.A06 = c56326Rt6;
                                                                                                                rt7.A01 = fbUserSession3;
                                                                                                                rt7.A02 = C57762wR.A00(164037);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c56326Rt6.A0A = rt7;
                                                                                                                STL stl = c54164Qr4.A01.CbU().A03;
                                                                                                                if (stl instanceof C56317Rso) {
                                                                                                                    C56317Rso c56317Rso = (C56317Rso) stl;
                                                                                                                    if (c56317Rso == null) {
                                                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                    }
                                                                                                                    speakeasyShareSheetModel = c56317Rso.A00;
                                                                                                                } else {
                                                                                                                    speakeasyShareSheetModel = null;
                                                                                                                }
                                                                                                                c56326Rt6.A02 = speakeasyShareSheetModel;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                this.A0D = c56326Rt6;
                                                                                                                C56360Rtf c56360Rtf = new C56360Rtf(this);
                                                                                                                C56362Rth c56362Rth3 = c56326Rt6.A0I;
                                                                                                                KDB.A0F(c56362Rth3.A03).A01();
                                                                                                                c56362Rth3.A0O.add(c56360Rtf);
                                                                                                                this.A09 = new R9Q(this);
                                                                                                                this.A0e.DrS();
                                                                                                                if (this.A06 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72341534330791052L)) {
                                                                                                                    C59152yt c59152yt2 = C59152yt.A09;
                                                                                                                    C65054Vlt.A0s(c59152yt2);
                                                                                                                    ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(c59152yt2, 72341534329611394L);
                                                                                                                }
                                                                                                                FbUserSession fbUserSession4 = this.A06;
                                                                                                                if (fbUserSession4 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                C54346QuP c54346QuP = new C54346QuP();
                                                                                                                c54346QuP.A00 = fbUserSession4;
                                                                                                                C202909yh A006 = C202909yh.A00();
                                                                                                                c54346QuP.A06 = A006;
                                                                                                                RRn rRn = new RRn();
                                                                                                                c54346QuP.A02 = rRn;
                                                                                                                C57742wP A0Z2 = AbstractC32165Gq0.A0Z();
                                                                                                                c54346QuP.A01 = A0Z2;
                                                                                                                C55756Riv c55756Riv = new C55756Riv();
                                                                                                                c55756Riv.A00 = fbUserSession4;
                                                                                                                c55756Riv.A01 = C57762wR.A00(164163);
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                rRn.A04 = c55756Riv;
                                                                                                                rRn.A00 = 1;
                                                                                                                rRn.A01 = 0L;
                                                                                                                InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) A0Z2.DrS();
                                                                                                                C65054Vlt.A0r(interfaceC14320qL);
                                                                                                                C56847S6v c56847S6v = new C56847S6v();
                                                                                                                c56847S6v.A01 = rRn;
                                                                                                                c56847S6v.A00 = interfaceC14320qL;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c54346QuP.A03 = c56847S6v;
                                                                                                                c54346QuP.A05 = new C53639Qi1(this);
                                                                                                                A1m(new Q6V(c54346QuP));
                                                                                                                RxC rxC = new RxC();
                                                                                                                rxC.A01 = A006;
                                                                                                                rxC.A00 = c56847S6v;
                                                                                                                rxC.A02 = new WeakHashMap();
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                c54346QuP.A04 = rxC;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                this.A0G = c54346QuP;
                                                                                                                C54412QwE c54412QwE = (C54412QwE) AbstractC23096Bae.A12(this, 164127);
                                                                                                                BroadcastFlowIntentModel broadcastFlowIntentModel12 = this.A0B;
                                                                                                                FbUserSession fbUserSession5 = this.A06;
                                                                                                                if (fbUserSession5 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                c54412QwE.A00(fbUserSession5, broadcastFlowIntentModel12);
                                                                                                                ((AbstractC61733Ak) c13y.DrS()).A0r(TraceFieldType.ContentType, c54412QwE.A05);
                                                                                                                Context requireContext2 = requireContext();
                                                                                                                String str14 = c54412QwE.A05;
                                                                                                                ThreadKey A022 = A02();
                                                                                                                FbUserSession fbUserSession6 = this.A06;
                                                                                                                if (fbUserSession6 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                RKO rko = new RKO(requireContext2, fbUserSession6, A022, str14);
                                                                                                                requireContext();
                                                                                                                String str15 = c54412QwE.A05;
                                                                                                                C55229RQu c55229RQu16 = this.A0C;
                                                                                                                boolean z8 = c55229RQu16 != null;
                                                                                                                FbUserSession fbUserSession7 = this.A06;
                                                                                                                if (fbUserSession7 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                RWB rwb = new RWB();
                                                                                                                rwb.A05 = str15;
                                                                                                                rwb.A08 = z8;
                                                                                                                rwb.A01 = fbUserSession7;
                                                                                                                rwb.A02 = C5NA.A0L();
                                                                                                                rwb.A04 = C57742wP.A02(98494);
                                                                                                                rwb.A03 = C57762wR.A00(66288);
                                                                                                                rwb.A00 = -1;
                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                FbUserSession A08 = AbstractC23098Bag.A08(this);
                                                                                                                Context context3 = getContext();
                                                                                                                if (context3 == null) {
                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                }
                                                                                                                C55229RQu c55229RQu17 = this.A0C;
                                                                                                                if (c55229RQu17 == null) {
                                                                                                                    C65054Vlt.A1C("broadcastFlowStore");
                                                                                                                } else {
                                                                                                                    C56326Rt6 c56326Rt62 = this.A0D;
                                                                                                                    if (c56326Rt62 == null) {
                                                                                                                        C65054Vlt.A1C("broadcastFlowEnvironment");
                                                                                                                    } else {
                                                                                                                        C54346QuP c54346QuP2 = this.A0G;
                                                                                                                        String str16 = this.A0L;
                                                                                                                        if (str16 == null) {
                                                                                                                            KD9.A13();
                                                                                                                        } else {
                                                                                                                            MigColorScheme A05 = A05(this);
                                                                                                                            int A0115 = A01(this);
                                                                                                                            R9R r9r = new R9R(this);
                                                                                                                            R9M r9m = this.A0l;
                                                                                                                            R9N r9n = this.A0m;
                                                                                                                            R9U r9u = this.A0o;
                                                                                                                            InterfaceC57423SVq interfaceC57423SVq = this.A0E;
                                                                                                                            ThreadKey A023 = A02();
                                                                                                                            R9Q r9q = this.A09;
                                                                                                                            BroadcastFlowIntentModel broadcastFlowIntentModel13 = this.A0B;
                                                                                                                            if (broadcastFlowIntentModel13 != null && (broadcastFlowIntentModel13 instanceof InviteLinkShareIntentModel)) {
                                                                                                                                GroupInviteLinkData groupInviteLinkData2 = ((InviteLinkShareIntentModel) broadcastFlowIntentModel13).A00;
                                                                                                                                if (groupInviteLinkData2.A04 == EnumC53801Qkk.A05 && (threadKey2 = groupInviteLinkData2.A05) != null) {
                                                                                                                                    C2UJ c2uj = new C2UJ();
                                                                                                                                    c2uj.A0f = threadKey2;
                                                                                                                                    c2uj.A11 = EnumC21941Cr.A0K;
                                                                                                                                    c2uj.A1o = groupInviteLinkData2.A0G;
                                                                                                                                    String str17 = groupInviteLinkData2.A0E;
                                                                                                                                    c2uj.A0Q = AbstractC51768PlK.A0I(str17);
                                                                                                                                    c2uj.A0R = groupInviteLinkData2.A03;
                                                                                                                                    C45322Va c45322Va = new C45322Va();
                                                                                                                                    c45322Va.A0B = groupInviteLinkData2.A0A;
                                                                                                                                    c2uj.A04(new GroupThreadData(c45322Va));
                                                                                                                                    int i3 = groupInviteLinkData2.A00;
                                                                                                                                    c2uj.A0E = i3 > 0 ? i3 : 1L;
                                                                                                                                    ThreadSummary threadSummary = new ThreadSummary(c2uj);
                                                                                                                                    MigColorScheme A0Y = AbstractC23093Bab.A0Y(this.A0T);
                                                                                                                                    AbstractC06590Wk abstractC06590Wk = this.mFragmentManager;
                                                                                                                                    String str18 = groupInviteLinkData2.A0F;
                                                                                                                                    String str19 = groupInviteLinkData2.A0D;
                                                                                                                                    FbUserSession fbUserSession8 = this.A06;
                                                                                                                                    if (fbUserSession8 == null) {
                                                                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                                    }
                                                                                                                                    C54768R5p c54768R5p = (C54768R5p) AbstractC32261lZ.A00(AbstractC213419v.A00(408), "PublicChannels", new Object[]{A0Y, abstractC06590Wk, threadSummary, str17, "", str18, str19, fbUserSession8, C2IJ.A17});
                                                                                                                                    c54079QpX = new C54079QpX();
                                                                                                                                    c54079QpX.A00 = c54768R5p;
                                                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                                }
                                                                                                                            }
                                                                                                                            Intent intent20 = this.A00;
                                                                                                                            if (intent20 == null) {
                                                                                                                                C65054Vlt.A1C("hostIntent");
                                                                                                                            } else {
                                                                                                                                boolean booleanExtra = intent20.getBooleanExtra("should_show_nudity_warning", false);
                                                                                                                                Intent intent21 = this.A00;
                                                                                                                                NavigationTrigger navigationTrigger = null;
                                                                                                                                if (intent21 == null) {
                                                                                                                                    C65054Vlt.A1C("hostIntent");
                                                                                                                                } else {
                                                                                                                                    if (intent21.hasExtra("trigger2")) {
                                                                                                                                        Intent intent22 = this.A00;
                                                                                                                                        if (intent22 == null) {
                                                                                                                                            C65054Vlt.A1C("hostIntent");
                                                                                                                                        } else {
                                                                                                                                            navigationTrigger = (NavigationTrigger) intent22.getParcelableExtra("trigger2");
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                    AbstractC166128Os.A19(r9m, r9n, r9u);
                                                                                                                                    C65054Vlt.A17(A08, 15);
                                                                                                                                    RP7 rp7 = new RP7();
                                                                                                                                    rp7.A01 = context3;
                                                                                                                                    rp7.A02 = this;
                                                                                                                                    rp7.A04 = new C25611Wa(context3, null, null);
                                                                                                                                    rp7.A0F = c55229RQu17;
                                                                                                                                    rp7.A06 = new C41732Dl(context3, AbstractC41722Dk.A00(context3, null, C04Z.defaultInstance), null);
                                                                                                                                    C54864R9h c54864R9h = new C54864R9h(rp7);
                                                                                                                                    rp7.A0J = c54864R9h;
                                                                                                                                    c55229RQu17.A01 = c54864R9h;
                                                                                                                                    rp7.A0G = c56326Rt62;
                                                                                                                                    rp7.A0K = c54346QuP2;
                                                                                                                                    rp7.A0S = str16;
                                                                                                                                    rp7.A0D = r9r;
                                                                                                                                    rp7.A0A = r9m;
                                                                                                                                    rp7.A0B = r9n;
                                                                                                                                    rp7.A0E = r9u;
                                                                                                                                    rp7.A0H = interfaceC57423SVq;
                                                                                                                                    rp7.A0N = A05;
                                                                                                                                    rp7.A00 = A0115;
                                                                                                                                    rp7.A0M = rwb;
                                                                                                                                    rp7.A0L = rko;
                                                                                                                                    LithoView A0G = KD9.A0G(context3);
                                                                                                                                    rp7.A05 = A0G;
                                                                                                                                    A0G.setLayoutParams(new ViewGroup.MarginLayoutParams(-1, -1));
                                                                                                                                    rp7.A0U = false;
                                                                                                                                    rp7.A0T = false;
                                                                                                                                    rp7.A03 = A08;
                                                                                                                                    rp7.A0I = new C54917RBn();
                                                                                                                                    rp7.A0O = C57742wP.A02(17920);
                                                                                                                                    rp7.A0Q = C57762wR.A00(131557);
                                                                                                                                    rp7.A0P = C57742wP.A02(81987);
                                                                                                                                    rp7.A0R = C57762wR.A00(131782);
                                                                                                                                    rp7.A08 = A023;
                                                                                                                                    rp7.A0C = r9q;
                                                                                                                                    rp7.A07 = c54079QpX;
                                                                                                                                    rp7.A0V = booleanExtra;
                                                                                                                                    rp7.A09 = navigationTrigger;
                                                                                                                                    RP7.A01(rp7, false);
                                                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                                    this.A0F = rp7;
                                                                                                                                    Context requireContext3 = requireContext();
                                                                                                                                    C54353Quk c54353Quk = new C54353Quk();
                                                                                                                                    c54353Quk.A00 = requireContext3;
                                                                                                                                    c54353Quk.A01 = A08;
                                                                                                                                    c54353Quk.A03 = AbstractC21971Cx.A01(A08, 164129);
                                                                                                                                    c54353Quk.A04 = AbstractC21971Cx.A01(A08, 147619);
                                                                                                                                    c54353Quk.A05 = AbstractC32165Gq0.A0W();
                                                                                                                                    c54353Quk.A06 = C57762wR.A00(131683);
                                                                                                                                    c54353Quk.A02 = C57762wR.A00(131557);
                                                                                                                                    c54353Quk.A07 = true;
                                                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                                    C55229RQu c55229RQu18 = this.A0C;
                                                                                                                                    if (c55229RQu18 == null) {
                                                                                                                                        C65054Vlt.A1C("broadcastFlowStore");
                                                                                                                                    } else {
                                                                                                                                        BroadcastFlowIntentModel broadcastFlowIntentModel14 = this.A0B;
                                                                                                                                        String str20 = c54412QwE.A05;
                                                                                                                                        ThreadKey A024 = A02();
                                                                                                                                        RP7 rp72 = this.A0F;
                                                                                                                                        if (rp72 == null) {
                                                                                                                                            C65054Vlt.A1C("broadcastFlowView");
                                                                                                                                        } else {
                                                                                                                                            LithoView lithoView = rp72.A05;
                                                                                                                                            MigColorScheme A052 = A05(this);
                                                                                                                                            C65054Vlt.A0y(lithoView);
                                                                                                                                            if (broadcastFlowIntentModel14 != null && ((QvP) AbstractC213519w.A0l(c54353Quk.A03)).A00(broadcastFlowIntentModel14)) {
                                                                                                                                                AbstractC213519w.A16(c54353Quk.A05).execute(new SJ3(lithoView, this, A024, broadcastFlowIntentModel14, c55229RQu18, c54353Quk, A052, str20));
                                                                                                                                            }
                                                                                                                                            R9V r9v = new R9V(this);
                                                                                                                                            C56326Rt6 c56326Rt63 = this.A0D;
                                                                                                                                            if (c56326Rt63 == null) {
                                                                                                                                                C65054Vlt.A1C("broadcastFlowEnvironment");
                                                                                                                                            } else {
                                                                                                                                                Intent intent23 = this.A00;
                                                                                                                                                if (intent23 == null) {
                                                                                                                                                    C65054Vlt.A1C("hostIntent");
                                                                                                                                                } else {
                                                                                                                                                    FbUserSession fbUserSession9 = this.A06;
                                                                                                                                                    if (fbUserSession9 == null) {
                                                                                                                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                                                    }
                                                                                                                                                    requireContext();
                                                                                                                                                    C54413QwF c54413QwF = new C54413QwF();
                                                                                                                                                    c54413QwF.A01 = fbUserSession9;
                                                                                                                                                    C57762wR A007 = C57762wR.A00(49453);
                                                                                                                                                    c54413QwF.A02 = A007;
                                                                                                                                                    c54413QwF.A03 = C57742wP.A02(16503);
                                                                                                                                                    c54413QwF.A05 = ((C76A) AbstractC213519w.A0l(A007)).A01(this);
                                                                                                                                                    c54413QwF.A00 = requireContext();
                                                                                                                                                    c54413QwF.A04 = r9v;
                                                                                                                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                                                    C56324Rt4 c56324Rt42 = c56326Rt63.A08;
                                                                                                                                                    C55176ROf c55176ROf2 = c56324Rt42.A06;
                                                                                                                                                    C54859R9c c54859R9c = new C54859R9c(c56324Rt42);
                                                                                                                                                    FbUserSession fbUserSession10 = c56324Rt42.A01;
                                                                                                                                                    C65054Vlt.A0w(fbUserSession10);
                                                                                                                                                    ExecutorService executorService = c55176ROf2.A04;
                                                                                                                                                    executorService.execute(new SIL(intent23, fbUserSession10, c55176ROf2, c54859R9c, c54413QwF));
                                                                                                                                                    executorService.execute(new SE6(intent23, c55176ROf2));
                                                                                                                                                    C1GT.A0G(c56324Rt42.A04, c56324Rt42.A09, c55176ROf2.A03);
                                                                                                                                                    Intent intent24 = this.A00;
                                                                                                                                                    if (intent24 == null) {
                                                                                                                                                        C65054Vlt.A1C("hostIntent");
                                                                                                                                                    } else {
                                                                                                                                                        String A008 = C4NA.A00(351);
                                                                                                                                                        String stringExtra5 = intent24.hasExtra(A008) ? intent24.getStringExtra(A008) : null;
                                                                                                                                                        C55229RQu c55229RQu19 = this.A0C;
                                                                                                                                                        if (c55229RQu19 == null) {
                                                                                                                                                            C65054Vlt.A1C("broadcastFlowStore");
                                                                                                                                                        } else {
                                                                                                                                                            C55006RFt A0116 = c55229RQu19.A01();
                                                                                                                                                            A0116.A0S = stringExtra5;
                                                                                                                                                            RP8.A00(A0116, c55229RQu19);
                                                                                                                                                            C56326Rt6 c56326Rt64 = this.A0D;
                                                                                                                                                            if (c56326Rt64 == null) {
                                                                                                                                                                C65054Vlt.A1C("broadcastFlowEnvironment");
                                                                                                                                                            } else {
                                                                                                                                                                C54098Qpw c54098Qpw = new C54098Qpw();
                                                                                                                                                                c54098Qpw.A00 = AbstractC213519w.A0y(this);
                                                                                                                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                                                                C55177ROg c55177ROg2 = c56326Rt64.A0G;
                                                                                                                                                                C1GT.A0G(c55177ROg2.A01, C52213PtE.A00(c54098Qpw, c55177ROg2, 28), c55177ROg2.A04.A0G);
                                                                                                                                                                C56326Rt6 c56326Rt65 = this.A0D;
                                                                                                                                                                if (c56326Rt65 == null) {
                                                                                                                                                                    C65054Vlt.A1C("broadcastFlowEnvironment");
                                                                                                                                                                } else {
                                                                                                                                                                    Intent intent25 = this.A00;
                                                                                                                                                                    if (intent25 == null) {
                                                                                                                                                                        C65054Vlt.A1C("hostIntent");
                                                                                                                                                                    } else {
                                                                                                                                                                        if (this.A06 == null) {
                                                                                                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                                                                        }
                                                                                                                                                                        c56326Rt65.EfV(A03(intent25));
                                                                                                                                                                        C37661wl A0d = AbstractC51770PlM.A0d();
                                                                                                                                                                        FbUserSession fbUserSession11 = this.A06;
                                                                                                                                                                        if (fbUserSession11 == null) {
                                                                                                                                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                                                                        }
                                                                                                                                                                        C56427Ruo.A00(fbUserSession11, this, A0d, 15);
                                                                                                                                                                        if (getActivity() != null && (window = A1i().getWindow()) != null) {
                                                                                                                                                                            if (A0E()) {
                                                                                                                                                                                StatusBarUtil.A04(window, A01(this));
                                                                                                                                                                                if (this.A06 == null) {
                                                                                                                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                                                                                }
                                                                                                                                                                                C21T.A02(window, A01(this));
                                                                                                                                                                            } else {
                                                                                                                                                                                C201509wJ.A01(window, A05(this).DbD(), A05(this).DbD());
                                                                                                                                                                            }
                                                                                                                                                                        }
                                                                                                                                                                        RP7 rp73 = this.A0F;
                                                                                                                                                                        if (rp73 != null) {
                                                                                                                                                                            AbstractC166108Oq.A1F(rp73.A05, A01(this));
                                                                                                                                                                        }
                                                                                                                                                                        if (A0E()) {
                                                                                                                                                                            FbUserSession fbUserSession12 = this.A06;
                                                                                                                                                                            if (fbUserSession12 == null) {
                                                                                                                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                                                                                                                            }
                                                                                                                                                                            Q6U q6u = new Q6U();
                                                                                                                                                                            q6u.A00 = fbUserSession12;
                                                                                                                                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                                                                                                                            A1m(q6u);
                                                                                                                                                                        }
                                                                                                                                                                        C56326Rt6 c56326Rt66 = this.A0D;
                                                                                                                                                                        if (c56326Rt66 != null) {
                                                                                                                                                                            AbstractC213519w.A16(this.A0Z).execute(new SE4(this, c56326Rt66.A08.A06.A03));
                                                                                                                                                                            return;
                                                                                                                                                                        }
                                                                                                                                                                        C65054Vlt.A1C("broadcastFlowEnvironment");
                                                                                                                                                                    }
                                                                                                                                                                }
                                                                                                                                                            }
                                                                                                                                                        }
                                                                                                                                                    }
                                                                                                                                                }
                                                                                                                                            }
                                                                                                                                        }
                                                                                                                                    }
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                z3 = false;
                                                                                this.A0j.DrS();
                                                                                if (this.A06 != null) {
                                                                                }
                                                                            }
                                                                        } else {
                                                                            C55243RRm A047 = A04(this, c13y3);
                                                                            FbUserSession fbUserSession13 = this.A06;
                                                                            if (fbUserSession13 == null) {
                                                                                throw AnonymousClass001.A0R("Required value was null.");
                                                                            }
                                                                            if (A047.A01(fbUserSession13, this.A0B)) {
                                                                                C1834190b c1834190b = (C1834190b) this.A0U.DrS();
                                                                                FbUserSession fbUserSession14 = this.A06;
                                                                                if (fbUserSession14 == null) {
                                                                                    throw AnonymousClass001.A0R("Required value was null.");
                                                                                }
                                                                                z2 = true;
                                                                                if (!c1834190b.A02(fbUserSession14, this.A0B, A032)) {
                                                                                }
                                                                                c55229RQu5 = this.A0C;
                                                                                if (c55229RQu5 != null) {
                                                                                    C65054Vlt.A1C("broadcastFlowStore");
                                                                                } else {
                                                                                    C55006RFt A0117 = c55229RQu5.A01();
                                                                                    A0117.A0c = z2;
                                                                                    A0117.A0h = !(this.A0B instanceof SpectraGameScoreShareIntentModel);
                                                                                    C55229RQu c55229RQu20 = this.A0C;
                                                                                    if (c55229RQu20 == null) {
                                                                                        C65054Vlt.A1C("broadcastFlowStore");
                                                                                    } else {
                                                                                        A0117.A0a = c55229RQu20.A00.A0a;
                                                                                        rp8 = new RP8(A0117);
                                                                                        c55229RQu5.A02(rp8);
                                                                                        if (bundle != null) {
                                                                                            c55229RQu3 = this.A0C;
                                                                                            if (c55229RQu3 != null) {
                                                                                            }
                                                                                        }
                                                                                        intent2 = this.A00;
                                                                                        if (intent2 != null) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            z2 = false;
                                                                            c55229RQu5 = this.A0C;
                                                                            if (c55229RQu5 != null) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        rEq = new REq();
                                                        Context requireContext4 = requireContext();
                                                        if (this.A06 == null) {
                                                            throw AnonymousClass001.A0R("Required value was null.");
                                                        }
                                                        rEq.A02 = c55048RHv.A00(requireContext4, this.A0B).B7Y();
                                                        rEq.A03 = A032.name();
                                                        c55229RQu4 = this.A0C;
                                                        if (c55229RQu4 != null) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        throw C0PS.createAndThrow();
                                    }
                                }
                                z = false;
                                A014.A0T = !z;
                                RP8.A00(A014, c55229RQu7);
                                intent3 = this.A00;
                                if (intent3 != null) {
                                }
                                throw C0PS.createAndThrow();
                            }
                            i = 3;
                            A014.A01 = i;
                            C13Y c13y32 = this.A0d;
                            C55243RRm A0452 = A04(this, c13y32);
                            BroadcastFlowIntentModel broadcastFlowIntentModel102 = this.A0B;
                            if (this.A06 != null) {
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final void A1q(ThreadSummary threadSummary, boolean z) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        C56326Rt6 c56326Rt6 = this.A0D;
        if (c56326Rt6 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
        } else {
            String str6 = this.A0L;
            if (str6 != null) {
                Rt7 rt7 = c56326Rt6.A0A;
                ThreadKey threadKey = threadSummary.A0f;
                C65054Vlt.A0r(threadKey);
                InterfaceC57547SaN interfaceC57547SaN = rt7.A04;
                RP8 CbU = interfaceC57547SaN.CbU();
                BroadcastFlowRealTimeFetchParam broadcastFlowRealTimeFetchParam = CbU.A04;
                if (broadcastFlowRealTimeFetchParam != null) {
                    str = broadcastFlowRealTimeFetchParam.A05;
                    str2 = broadcastFlowRealTimeFetchParam.A04;
                    str3 = broadcastFlowRealTimeFetchParam.A01;
                    str4 = broadcastFlowRealTimeFetchParam.A00;
                } else {
                    str = null;
                    str2 = null;
                    str3 = null;
                    str4 = null;
                }
                C54412QwE c54412QwE = (C54412QwE) AbstractC213819z.A0S(rt7.A00, 164127);
                HashSet A15 = AnonymousClass001.A15();
                String str7 = c54412QwE.A05;
                String str8 = CbU.A0Q;
                String str9 = rt7.A07;
                ImmutableMap A00 = R2B.A00(threadSummary.A17);
                String str10 = c54412QwE.A04.analyticsName;
                AbstractC168868aK.A06(str10, "shareSource");
                EnumC53926Qmx enumC53926Qmx = z ? EnumC53926Qmx.CREATE_GROUP_QUERY_STATE : EnumC53926Qmx.CREATE_GROUP_NULL_STATE;
                String str11 = CbU.A0P;
                AbstractC213619x.A1O(rt7.A02);
                String A002 = C55199RPg.A00(rt7.A01, threadSummary);
                long j = threadKey.A03;
                EnumC53950QnL enumC53950QnL = EnumC53950QnL.A0N;
                HashSet A0e = AbstractC213819z.A0e("rankSection", A15, A15);
                RP8 CbU2 = interfaceC57547SaN.CbU();
                C54559Qyr c54559Qyr = CbU2.A0A;
                Long A0R = (!c54559Qyr.A09 || (str5 = c54559Qyr.A06) == null) ? null : AbstractC213619x.A0R(str5);
                ContactShareModel contactShareModel = CbU2.A06;
                rt7.A06.GEq(EnumC21711Bk.A04, threadKey, threadSummary, new BroadcastFlowMnetItem(enumC53950QnL, enumC53926Qmx, A00, null, null, contactShareModel != null ? AbstractC213619x.A0R(contactShareModel.A06) : null, A0R, str, str6, str7, str8, str2, str9, null, str3, str4, "create_group_null_state", null, str10, str11, null, A002, null, A0e, 0, 0, 0, threadKey.A1A() ? 1 : 3, j), null, "create_group_null_state");
                C55006RFt CbZ = interfaceC57547SaN.CbZ();
                CbZ.A0C = SendButtonStates.A00(threadKey, interfaceC57547SaN.CbU().A0C, SendState.A0D);
                InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
                InterfaceC57547SaN interfaceC57547SaN2 = rt7.A04;
                ImmutableList immutableList = interfaceC57547SaN2.CbU().A0G;
                C55006RFt CbZ2 = interfaceC57547SaN2.CbZ();
                ImmutableList.Builder builder = ImmutableList.builder();
                EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A0T;
                EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0s;
                EnumC35501sC enumC35501sC = EnumC35501sC.A03;
                builder.add((Object) new C56313Rsk(enumC53950QnL, threadSummary, null, enumC53880Qm6, enumC51954Poe, null, null, "create_group_null_state", null));
                CbZ2.A0G = AbstractC61853Ay.A01(builder, immutableList);
                InterfaceC57547SaN.A00(CbZ2, interfaceC57547SaN2);
                rt7.A05.EfV(interfaceC57547SaN2.CbU().A0D);
                return;
            }
            KD9.A13();
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (X.AbstractC213819z.A1W(X.AbstractC58782yE.A02(17968), false) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A1r(String str) {
        MenuItem menuItem = this.A04;
        if (menuItem == null) {
            throw AnonymousClass001.A0Q();
        }
        if (!menuItem.isVisible()) {
            this.A0i.DrS();
        }
        C56326Rt6 c56326Rt6 = this.A0D;
        if (c56326Rt6 == null) {
            C65054Vlt.A1C("broadcastFlowEnvironment");
            throw C0PS.createAndThrow();
        }
        RFI rfi = c56326Rt6.A0H;
        rfi.A05.A06(str);
        InterfaceC57547SaN interfaceC57547SaN = rfi.A03;
        C55006RFt CbZ = interfaceC57547SaN.CbZ();
        CbZ.A0R = str;
        InterfaceC57547SaN.A00(CbZ, interfaceC57547SaN);
        return false;
    }

    @Override // X.C4DQ
    public boolean Evl() {
        InterfaceC44654MfR interfaceC44654MfR;
        String str;
        C69286XmS c69286XmS;
        Executor A16;
        Runnable sjf;
        this.A0e.DrS();
        C55229RQu c55229RQu = this.A0C;
        if (c55229RQu != null) {
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RP8 rp8 = c55229RQu.A00;
            C55191ROw c55191ROw = new C55191ROw();
            long A00 = ((RR6) c55191ROw.A07.DrS()).A00();
            C6AZ c6az = (C6AZ) AbstractC21971Cx.A06(fbUserSession, 50580);
            int A01 = c6az.A01("issue_bcf_real_time_ranking_scores");
            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(c55191ROw.A08), 72345223702793628L)) {
                c6az.A02(A01);
                SQ1 sq1 = new SQ1(fbUserSession, c6az, rp8, c55191ROw, A01);
                A16 = AbstractC213519w.A16(c55191ROw.A06);
                sjf = new RunnableC57136SIe(fbUserSession, c6az, rp8, c55191ROw, sq1, A01);
            } else {
                c6az.A03(A01);
                AtomicBoolean A17 = C5N9.A17(false);
                SIM sim = new SIM(fbUserSession, c6az, c55191ROw, A17, A01);
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 17398);
                A16 = AbstractC213519w.A16(c55191ROw.A06);
                sjf = new SJF(fbUserSession, c6az, A012, rp8, c55191ROw, sim, A17, A01, A00);
            }
            A16.execute(sjf);
        }
        Toolbar toolbar = this.A05;
        if (toolbar != null && (c69286XmS = toolbar.A0L) != null && c69286XmS.A01 != null) {
            toolbar.A0H();
            return true;
        }
        if (A0E()) {
            FbUserSession fbUserSession2 = this.A06;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ((C6JB) AbstractC21971Cx.A06(fbUserSession2, 163882)).A0v(__redex_internal_original_name);
        }
        if (A0G(this)) {
            return true;
        }
        C57742wP A02 = C57742wP.A02(131246);
        C57742wP A0M = AbstractC51769PlL.A0M();
        FragmentActivity activity = getActivity();
        if (activity != null) {
            if (this.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            Context applicationContext = activity.getApplicationContext();
            C55229RQu c55229RQu2 = this.A0C;
            if (c55229RQu2 == null) {
                C65054Vlt.A1C("broadcastFlowStore");
                throw C0PS.createAndThrow();
            }
            if (applicationContext != null) {
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(A0M), 36317345806823382L)) {
                    RP8 rp82 = c55229RQu2.A00;
                    if (rp82.A0D == EnumC53809Qks.A0A && "".equals(rp82.A0R) && !AbstractC54594QzT.A00(c55229RQu2)) {
                        interfaceC44654MfR = (InterfaceC44654MfR) AbstractC213519w.A0l(A02);
                        str = "169638629513037";
                        interfaceC44654MfR.Gb1(applicationContext, str);
                    }
                }
                if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(A0M), 36317345806823382L)) {
                    RP8 rp83 = c55229RQu2.A00;
                    if (rp83.A0D == EnumC53809Qks.A0A && !"".equals(rp83.A0R) && !AbstractC54594QzT.A00(c55229RQu2)) {
                        interfaceC44654MfR = (InterfaceC44654MfR) AbstractC213519w.A0l(A02);
                        str = "856867912472165";
                        interfaceC44654MfR.Gb1(applicationContext, str);
                    }
                }
            }
        }
        A07(this);
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0046, code lost:
    
        if (r3.isEmpty() != false) goto L20;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onActivityResult(int i, int i2, Intent intent) {
        if (i == 1 && i2 == -1 && intent != null) {
            ThreadSummary threadSummary = (ThreadSummary) intent.getParcelableExtra(C5N8.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
            ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("users_selected_via_search_key");
            if (stringArrayListExtra != null && !stringArrayListExtra.isEmpty()) {
                C55229RQu c55229RQu = this.A0C;
                if (c55229RQu == null) {
                    C65054Vlt.A1C("broadcastFlowStore");
                    throw C0PS.createAndThrow();
                }
                C55006RFt A01 = c55229RQu.A01();
                A01.A0I = ImmutableList.copyOf((Collection) stringArrayListExtra);
                RP8.A00(A01, c55229RQu);
            }
            if (threadSummary != null) {
                boolean z = stringArrayListExtra == null;
                A1q(threadSummary, !z);
            }
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        this.A06 = AbstractC23098Bag.A08(this);
        this.A0C = new C55229RQu();
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0H = AbstractC21971Cx.A01(fbUserSession, 32792);
        FbUserSession fbUserSession2 = this.A06;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0I = AbstractC21971Cx.A01(fbUserSession2, 66148);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1957154481);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132803766, viewGroup, false);
        ViewGroup viewGroup2 = (ViewGroup) inflate.requireViewById(2131428024);
        RP7 rp7 = this.A0F;
        if (rp7 == null) {
            C65054Vlt.A1C("broadcastFlowView");
            throw C0PS.createAndThrow();
        }
        viewGroup2.addView(rp7.A05);
        C07F.A08(1945381913, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(-1056668123);
        super.onPause();
        REO reo = (REO) AbstractC23096Bae.A12(this, 164141);
        if (this.A06 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1979491023, A02);
            throw A0Q;
        }
        REO.A00(reo, (short) 4);
        ((AbstractC61733Ak) this.A0g.DrS()).A0e("fragment on pause");
        C07F.A08(-1590161275, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        String str = this.A0L;
        if (str == null) {
            KD9.A13();
            throw C0PS.createAndThrow();
        }
        bundle.putString(ACRA.SESSION_ID_KEY, str);
        bundle.putString("media_type", this.A0K);
        bundle.putString("source_thread_id", this.A0J);
        bundle.putParcelable("source_thread_key", this.A07);
        bundle.putParcelable("extra_share_model", this.A0B);
        Intent intent = this.A00;
        if (intent == null) {
            C65054Vlt.A1C("hostIntent");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("fragment_host_intent", intent);
        C55229RQu c55229RQu = this.A0C;
        if (c55229RQu == null) {
            C65054Vlt.A1C("broadcastFlowStore");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("SEND_STATES", c55229RQu.A00.A0C);
        bundle.putParcelable("extra_config_ui_model", this.A0P);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1789048726);
        super.onStart();
        BroadcastFlowIntentModel broadcastFlowIntentModel = this.A0B;
        if ((broadcastFlowIntentModel instanceof SpeakeasyRoomShareIntentModel) && this.A0I != null) {
            C65054Vlt.A18(broadcastFlowIntentModel, "null cannot be cast to non-null type com.facebook.messaging.sharing.broadcastflow.model.rooms.SpeakeasyRoomShareIntentModel");
            SpeakeasyShareSheetModel speakeasyShareSheetModel = ((SpeakeasyRoomShareIntentModel) broadcastFlowIntentModel).A00;
            if (speakeasyShareSheetModel == null) {
                throw AnonymousClass001.A0Q();
            }
            C13X c13x = this.A0I;
            if (c13x == null) {
                C65054Vlt.A1C("speakeasyLogger");
                throw C0PS.createAndThrow();
            }
            C21731Ap8 c21731Ap8 = (C21731Ap8) c13x.DrS();
            String str = speakeasyShareSheetModel.A0A;
            C65054Vlt.A0r(str);
            String str2 = speakeasyShareSheetModel.A09;
            C65054Vlt.A0r(str2);
            ImmutableList immutableList = speakeasyShareSheetModel.A05;
            int size = immutableList != null ? immutableList.size() : 0;
            EnumC53946QnH enumC53946QnH = speakeasyShareSheetModel.A00;
            C65054Vlt.A0r(enumC53946QnH);
            InterfaceC07190bl A5e = C1Oh.A01(c21731Ap8.A00).A5e("room_share_sheet_impression");
            if (A5e.isSampled()) {
                C52639Q3d c52639Q3d = new C52639Q3d();
                String A00 = UVL.A00(c21731Ap8);
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                c52639Q3d.A07("tray_session_id", AbstractC51771PlN.A0f(c52639Q3d, c21731Ap8, A00));
                A5e.AAA(c52639Q3d, "session_ids");
                A5e.A8i(AbstractC166098Op.A00(1835), AbstractC213619x.A0Q(A5e, "room_url", str2, size));
                A5e.A7z(enumC53946QnH, Property.SYMBOL_Z_ORDER_SOURCE);
                A5e.A7z(EnumC60847Ttk.MESSENGER, "surface");
                A5e.A7z(EnumC53925Qmw.ROOM_BROADCAST_FLOW_SHEET, "sheet_type");
                A5e.AA7("link_hash_id", str);
                A5e.A7z(EnumC53910Qmh.SINGLE_STEP, "creation_version");
                A5e.Eg3();
            }
        }
        C07F.A08(-1649941063, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1428595607);
        super.onStop();
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession != null) {
            ((C52167PsR) AbstractC21971Cx.A06(fbUserSession, 164026)).A09("sharesheet");
        }
        C07F.A08(1573604351, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x0145, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 2342155424398120191L) == false) goto L38;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        int i;
        MenuItem menuItem;
        C13X c13x;
        GroupInviteLinkData groupInviteLinkData;
        EnumC53801Qkk enumC53801Qkk;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) view.requireViewById(2131432330);
        boolean A0H = MigColorScheme.A0H(A05(this));
        if (this.A06 == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344884401031669L);
        if (A0H) {
            i = 2132869886;
            if (A0C) {
                i = 2132869888;
            }
        } else {
            i = 2132869883;
            if (A0C) {
                i = 2132869887;
            }
        }
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(getContext(), i);
        View inflate = LayoutInflater.from(contextThemeWrapper).inflate(2132803767, viewGroup, false);
        C65054Vlt.A18(inflate, AbstractC166098Op.A00(17));
        Toolbar toolbar = (Toolbar) inflate;
        toolbar.A0L(2132019575);
        String string = getString(2132019911);
        if (!TextUtils.isEmpty(string)) {
            toolbar.A0I();
        }
        ImageButton imageButton = toolbar.A0B;
        if (imageButton != null) {
            imageButton.setContentDescription(string);
        }
        Drawable A0F = KD9.A0B(this.A0f).A0F(EnumC34401pt.A0i, A05(this).D1r());
        if (C38601ya.A01(contextThemeWrapper)) {
            A0F = C65240VpL.A00(A0F);
        }
        toolbar.A0Q(A0F);
        toolbar.setTouchscreenBlocksFocus(false);
        View findViewById = toolbar.findViewById(2131432449);
        if (findViewById != null) {
            findViewById.setImportantForAccessibility(1);
            findViewById.setFocusable(true);
        }
        toolbar.A0N(A05(this).D1r());
        toolbar.setBackgroundColor(A01(this));
        if (A0E()) {
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -2);
            marginLayoutParams.setMargins(0, StatusBarUtil.A01(AbstractC51770PlM.A0A(this), A1i().getWindow()), 0, 0);
            toolbar.setLayoutParams(marginLayoutParams);
        }
        this.A05 = toolbar;
        BroadcastFlowIntentModel broadcastFlowIntentModel = this.A0B;
        if (!(broadcastFlowIntentModel instanceof SpeakeasyRoomShareIntentModel)) {
            String A0W = AbstractC23094Bac.A0W(this, A0H(broadcastFlowIntentModel) ? 2132038849 : 2132038642);
            MigColorScheme A0O = AbstractC213719y.A0O();
            LithoView A0H2 = AbstractC23099Bah.A0H(this);
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C65054Vlt.A0v(A0O);
            C53140QPb c53140QPb = new C53140QPb();
            c53140QPb.A00 = fbUserSession;
            c53140QPb.A02 = A0W;
            c53140QPb.A01 = A0O;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0H2.A13(c53140QPb);
            toolbar.addView(A0H2);
        }
        viewGroup.addView(this.A05);
        Toolbar toolbar2 = this.A05;
        C65054Vlt.A16(toolbar2);
        toolbar2.A0R(this.A0R);
        if (!(this.A0B instanceof SpeakeasyRoomShareIntentModel)) {
            this.A0W.DrS();
            if (this.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        Toolbar toolbar3 = this.A05;
        C65054Vlt.A16(toolbar3);
        toolbar3.A0K(2131689483);
        Toolbar toolbar4 = this.A05;
        C65054Vlt.A16(toolbar4);
        toolbar4.setVisibility(4);
        Toolbar toolbar5 = this.A05;
        C65054Vlt.A16(toolbar5);
        MenuItem findItem = toolbar5.A0G().findItem(2131427446);
        this.A03 = findItem;
        if (findItem != null) {
            findItem.setIcon(MigColorScheme.A03(EnumC34401pt.A1h, AbstractC166128Os.A0F(), A05(this)));
        }
        Toolbar toolbar6 = this.A05;
        C65054Vlt.A16(toolbar6);
        MenuItem findItem2 = toolbar6.A0G().findItem(2131427447);
        this.A04 = findItem2;
        if (findItem2 != null) {
            findItem2.setIcon(MigColorScheme.A03(EnumC34401pt.A4U, AbstractC166128Os.A0F(), A05(this)));
            MenuItem menuItem2 = this.A04;
            C65054Vlt.A16(menuItem2);
            SearchView searchView = (SearchView) menuItem2.getActionView();
            if (searchView != null) {
                searchView.setQueryHint(getString(2132034654));
                searchView.mOnQueryChangeListener = this.A0S;
                searchView.setMaxWidth(Integer.MAX_VALUE);
                View findViewById2 = searchView.findViewById(2131431604);
                if (findViewById2 != null) {
                    findViewById2.setContentDescription(getString(2132017782));
                }
                TextView A0O2 = AbstractC51768PlK.A0O(searchView, 2131431623);
                if (A0O2 != null) {
                    KDA.A0q(A0O2, A05(this));
                    A0O2.setHintTextColor(A05(this).DL0());
                    if (this.A06 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344884401162743L)) {
                        ViewGroup.LayoutParams layoutParams = A0O2.getLayoutParams();
                        A0O2.setMinHeight(layoutParams.height);
                        layoutParams.height = -2;
                        A0O2.setLayoutParams(layoutParams);
                    }
                }
            }
            MenuItem menuItem3 = this.A04;
            C65054Vlt.A16(menuItem3);
            menuItem3.setOnActionExpandListener(this.A0Q);
            this.A0A = null;
            C55155RNb c55155RNb = (C55155RNb) this.A0c.DrS();
            FbUserSession fbUserSession2 = this.A06;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (C55155RNb.A00(fbUserSession2, c55155RNb)) {
                Toolbar toolbar7 = this.A05;
                C65054Vlt.A16(toolbar7);
                MenuItem findItem3 = toolbar7.A0G().findItem(2131427437);
                if (findItem3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                this.A02 = findItem3;
                findItem3.setEnabled(this.A0M);
                MenuItem menuItem4 = this.A02;
                C65054Vlt.A16(menuItem4);
                AbstractC06040To.A00(menuItem4, C5NA.A0C(this).getString(2132021914));
                MenuItem menuItem5 = this.A02;
                C65054Vlt.A16(menuItem5);
                menuItem5.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC55364RcG(this, 1));
                A0C(this, true);
                Toolbar toolbar8 = this.A05;
                if (toolbar8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                toolbar8.post(new RunnableC56929SAf(toolbar8));
                if (A0F() && (c13x = this.A0H) != null) {
                    ((C85764Qa) c13x.DrS()).A08(AnonymousClass589.A01, EnumC41845L7j.NAVIGATION_BAR, EnumC53934Qn5.START_GROUP_CREATION, this.A07, null);
                }
            }
            if (this.A0B instanceof SpeakeasyRoomShareIntentModel) {
                MenuItem menuItem6 = this.A04;
                if (menuItem6 != null) {
                    menuItem6.setVisible(false);
                }
                MenuItem menuItem7 = this.A02;
                if (menuItem7 != null) {
                    menuItem7.setVisible(false);
                }
                MenuItem menuItem8 = this.A03;
                if (menuItem8 != null) {
                    RH8 rh8 = new RH8();
                    menuItem8.setVisible(true);
                    MenuItem menuItem9 = this.A03;
                    C65054Vlt.A16(menuItem9);
                    menuItem9.setTitle(rh8.A00());
                    MenuItem menuItem10 = this.A03;
                    C65054Vlt.A16(menuItem10);
                    menuItem10.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC55364RcG(this, 2));
                }
            }
            this.A0i.DrS();
            if (AbstractC213819z.A1W(AbstractC58782yE.A02(17968), false) && (menuItem = this.A04) != null) {
                menuItem.setVisible(false);
            }
            Toolbar toolbar9 = this.A05;
            C65054Vlt.A16(toolbar9);
            MenuItem findItem4 = toolbar9.A0G().findItem(2131427438);
            if (findItem4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A01 = findItem4;
            findItem4.setOnMenuItemClickListener(new MenuItemOnMenuItemClickListenerC55364RcG(this, 3));
            MenuItem menuItem11 = this.A01;
            C65054Vlt.A16(menuItem11);
            menuItem11.setEnabled(false);
            A09(this);
        }
        C54346QuP c54346QuP = this.A0G;
        if (c54346QuP != null) {
            c54346QuP.A02.A02();
        }
        BroadcastFlowIntentModel broadcastFlowIntentModel2 = this.A0B;
        if (broadcastFlowIntentModel2 != null && (broadcastFlowIntentModel2 instanceof InviteLinkShareIntentModel) && ((enumC53801Qkk = (groupInviteLinkData = ((InviteLinkShareIntentModel) broadcastFlowIntentModel2).A00).A04) == EnumC53801Qkk.A02 || enumC53801Qkk == EnumC53801Qkk.A03 || enumC53801Qkk == EnumC53801Qkk.A04)) {
            KDG A01 = KDG.A01();
            FbUserSession fbUserSession3 = this.A06;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A01.A03(fbUserSession3, new CommunityMessagingLoggerModel(null, null, groupInviteLinkData.A07, groupInviteLinkData.A0D, C5NB.A0t(groupInviteLinkData.A05), null, null, "community_invite_sheet", "community_invite_sheet_rendered", groupInviteLinkData.A0F, null, null));
        }
        BroadcastFlowIntentModel broadcastFlowIntentModel3 = this.A0B;
        if (broadcastFlowIntentModel3 != null && (broadcastFlowIntentModel3 instanceof InviteLinkShareIntentModel)) {
            GroupInviteLinkData groupInviteLinkData2 = ((InviteLinkShareIntentModel) broadcastFlowIntentModel3).A00;
            ThreadKey threadKey = groupInviteLinkData2.A05;
            Long A0t = threadKey != null ? AbstractC23095Bad.A0t(threadKey) : null;
            EnumC53801Qkk enumC53801Qkk2 = groupInviteLinkData2.A04;
            if (enumC53801Qkk2 == EnumC53801Qkk.A06) {
                C57822wX.A01(81987);
                FbUserSession fbUserSession4 = this.A06;
                if (fbUserSession4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C23132Bbd.A05(fbUserSession4, A0t, 13, 12, C23132Bbd.A01(groupInviteLinkData2.A0F));
            } else if (enumC53801Qkk2 == EnumC53801Qkk.A05) {
                C57822wX.A01(66239);
                FbUserSession fbUserSession5 = this.A06;
                if (fbUserSession5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String str = groupInviteLinkData2.A0F;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e(AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    A5e.A8J("action_name", 2);
                    C5N9.A1L(A5e, TraceFieldType.AdhocEventName, 9);
                    A5e.A7z(C20827ALs.A05(str), C5N8.A00(SettingsSyncData.LENS_TINT_FIELD_NUMBER));
                    A5e.A8J(AbstractC23092Baa.A00(68), 2);
                    C5N9.A1L(A5e, "source_name", 16);
                    A5e.Eg3();
                }
            }
        }
        this.A0N = (C35071rN) C2F8.A00(view);
    }
}
