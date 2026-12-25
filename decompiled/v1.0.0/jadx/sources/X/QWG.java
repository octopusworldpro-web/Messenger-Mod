package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.service.model.AddMembersParams;
import com.facebook.messaging.service.model.AddMembersResult;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.facebook.user.model.UserIdentifier;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.workshared.syncedgroups.model.WorkSyncGroupModelData;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWG extends Q5E implements CallerContextable {
    public static final String __redex_internal_original_name = "OmnipickerAddGroupMemberFragment";
    public int A00;
    public FbUserSession A01;
    public FbUserSession A02;
    public C69548Xqs A03;
    public LithoView A04;
    public C2Vy A05;
    public C55297RWd A06;
    public C41497KuV A07;
    public C55237RRg A08;
    public RNR A09;
    public OmnipickerParam A0A;
    public C54221Qs1 A0B;
    public C2W2 A0C;
    public C13X A0D;
    public ListenableFuture A0F;
    public String A0G;
    public C02460Cn A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public C54584QzJ A0M;
    public C183138zQ A0N;
    public C02460Cn A0O;
    public boolean A0P;
    public final C131316jN A0h = new C131316jN();
    public final List A0q = AnonymousClass001.A11();
    public final C13Y A0S = C57742wP.A02(116223);
    public final C13Y A0d = C57742wP.A02(65638);
    public final C13Y A0Z = C57762wR.A00(131072);
    public final Runnable A0p = new S9M(this);
    public final InterfaceC64445Vbs A0i = new C55990Rml(this, 3);
    public final InterfaceC64491Vcc A0k = new C56004Rmz(this, 2);
    public final InterfaceC44616Mep A0j = new C56002Rmx(this, 2);
    public final SZH A0l = new C56005Rn0(this, 3);
    public final InterfaceC83854En A0m = new C56092RoX(this, 5);
    public final C4R2 A0n = new C56095Roa(this, 4);
    public final AbstractC65076VmJ A0Q = new C52297Pug(this, 3);
    public final InterfaceC64364VaX A0o = new C56220Rqh(this, 2);
    public final C13Y A0b = AbstractC51769PlL.A0R();
    public final C13Y A0R = C57762wR.A00(164110);
    public final C13Y A0Y = new C59342zF(this, 163874);
    public final C0T4 A0r = AbstractC213519w.A1D(new C45342Mqn(this, 28));
    public final C13Y A0c = C57762wR.A00(164103);
    public final C13Y A0U = AbstractC166118Or.A0L();
    public final C13Y A0e = AbstractC51769PlL.A0N();
    public final C13Y A0g = C57762wR.A00(164073);
    public final C13Y A0V = C57742wP.A02(17905);
    public final C13Y A0f = KDA.A0B();
    public final C13Y A0X = C57742wP.A02(131195);
    public final C13Y A0a = C57762wR.A00(131163);
    public final C13Y A0W = KDB.A0K();
    public ImmutableList A0E = ImmutableList.of();
    public final C13Y A0T = C57742wP.A02(131361);
    public boolean A0L = true;

    public static final C48929OZx A02(QWG qwg) {
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession != null) {
            return (C48929OZx) AbstractC21971Cx.A06(fbUserSession, 147871);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    public static final C104893jub A03(QWG qwg, User user) {
        C107309khE c107309khE = C107309khE.A00;
        LithoView lithoView = qwg.A04;
        if (lithoView == null) {
            AbstractC51772PlO.A0m();
        } else {
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd != null) {
                return c107309khE.A0E(lithoView, user, c55297RWd.A0f ? "search_bar_button_tag" : null);
            }
            AbstractC51768PlK.A1I();
        }
        throw C0PS.createAndThrow();
    }

    private final EnumC142937Bp A04() {
        OmnipickerParam omnipickerParam = this.A0A;
        if (omnipickerParam != null) {
            return omnipickerParam.A0P ? EnumC142937Bp.A0D : EnumC142937Bp.A0C;
        }
        C65054Vlt.A1C("omnipickerParam");
        throw C0PS.createAndThrow();
    }

    public static final String A05(QWG qwg) {
        Editable text;
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            AbstractC51768PlK.A1I();
        } else {
            if (!c55297RWd.A0f) {
                return null;
            }
            LithoView lithoView = qwg.A04;
            if (lithoView != null) {
                EditText editText = (EditText) AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
                if (editText == null || (text = editText.getText()) == null) {
                    return null;
                }
                return text.toString();
            }
            AbstractC51772PlO.A0m();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A06(FbUserSession fbUserSession, QWG qwg, User user, Integer num, String str, int i, int i2) {
        Long A1f = AbstractC71823YpB.A1f(KD9.A0r(user));
        if (A1f != null) {
            long longValue = A1f.longValue();
            qwg.A0Z.DrS();
            OmnipickerParam omnipickerParam = qwg.A0A;
            if (omnipickerParam == null) {
                C65054Vlt.A1C("omnipickerParam");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = omnipickerParam.A00;
            if (threadKey == null) {
                throw AnonymousClass001.A0Q();
            }
            C42697LiT.A00(EnumC106905Uv.A0n, fbUserSession, num, str, i, i2, longValue, threadKey.A04);
        }
    }

    public static final void A07(QWG qwg) {
        ListenableFuture A00;
        InterfaceC80676c83 c52712Q8n;
        C41497KuV c41497KuV = qwg.A07;
        if (c41497KuV != null) {
            c41497KuV.A08("picker_end");
        }
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        Context requireContext = qwg.requireContext();
        C55864Rkg c55864Rkg = new C55864Rkg(qwg);
        C41497KuV c41497KuV2 = qwg.A07;
        if (c55297RWd.A0A()) {
            c55297RWd.A0c = true;
            C55253RTf c55253RTf = (C55253RTf) AbstractC213519w.A0l(c55297RWd.A08);
            FbUserSession fbUserSession = c55297RWd.A07;
            ThreadSummary A002 = C55297RWd.A00(c55297RWd);
            if (A002 == null) {
                throw AnonymousClass001.A0Q();
            }
            ImmutableList A15 = AbstractC51768PlK.A15(c55297RWd.A0V);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0w(A15);
            ThreadKey threadKey = A002.A0f;
            boolean A12 = threadKey.A12();
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A15);
            while (A0I.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I);
                builder.add((Object) (A12 ? A0p.A0o : A0p.A0n));
            }
            ImmutableList A003 = AbstractC61853Ay.A00(builder);
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16715);
            if (A003.isEmpty()) {
                c55864Rkg.Fxp();
                Resources A07 = AbstractC213619x.A07(requireContext);
                C65054Vlt.A13(A07);
                C55253RTf.A00(requireContext, null, AbstractC213619x.A0Y(A07, 2132029538), requireContext.getString(2132018146));
            } else {
                C1A8 c1a8 = (C1A8) c55253RTf.A04.DrS();
                if (C52621Q2j.A00 == null) {
                    synchronized (C52621Q2j.class) {
                        if (C52621Q2j.A00 == null) {
                            C52621Q2j.A00 = new C52621Q2j(c1a8);
                        }
                    }
                }
                AbstractC67593c1 A5g = C52621Q2j.A00.A00.A5g(fbUserSession, "add_member");
                if (A5g.A0B()) {
                    A5g.A07("thread_fbid", threadKey.A04);
                    A5g.A08("pigeon_reserved_keyword_module", C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER));
                    A5g.A08(AbstractC213419v.A00(9), AnonymousClass000.A00(851));
                    A5g.A02();
                }
                C13Y c13y = A01.A00;
                C1RL c1rl = (C1RL) c13y.DrS();
                FbUserSession fbUserSession2 = c1rl.A0B;
                if (C1RL.A08(C1RL.A00(c1rl), fbUserSession2)) {
                    C1RL.A01(c1rl).markerStart(948047021, 0);
                    C1RL.A01(c1rl).markerPoint(948047021, 0, "GROUP_CHAT_ADD_MEMBER_START");
                    C1RL.A01(c1rl).markerAnnotate(948047021, 0, Property.SYMBOL_Z_ORDER_SOURCE, "AddGroupMemberHelper");
                    AbstractC51771PlN.A18(fbUserSession2, c1rl, 948047021, 0);
                }
                AddMembersParams addMembersParams = new AddMembersParams();
                addMembersParams.A00 = threadKey;
                addMembersParams.A01 = ImmutableList.copyOf((Collection) A003);
                addMembersParams.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C69548Xqs A004 = new RJM().A00(requireContext, 2132018147);
                A004.AWX();
                if (c41497KuV2 != null) {
                    int size = A15.size();
                    c41497KuV2.A00 = true;
                    c41497KuV2.A08(AbstractC65047Vll.A00(19));
                    c41497KuV2.A09("requested_count", size);
                    if (!A12) {
                        C1RL c1rl2 = (C1RL) c13y.DrS();
                        C65054Vlt.A0r(c1rl2);
                        C57304SQg c57304SQg = new C57304SQg(requireContext, fbUserSession, A004, c1rl2, c55864Rkg, c55253RTf, A002, addMembersParams, A15, KDC.A12(), C5N9.A17(false));
                        C57822wX.A01(116187);
                        LYV lyv = (LYV) AbstractC21971Cx.A06(fbUserSession, 131439);
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        Iterator<E> it = A15.iterator();
                        while (it.hasNext()) {
                            UserIdentifier userIdentifier = AbstractC32165Gq0.A0p(it).A0n;
                            C65054Vlt.A0r(userIdentifier);
                            builder2.add((Object) userIdentifier);
                        }
                        ImmutableList A005 = AbstractC61853Ay.A00(builder2);
                        C2IX A006 = LYV.A00(lyv);
                        if (threadKey.A1U()) {
                            A00 = C5N9.A0h();
                            try {
                                C1GT.A0H(new C44038MOb(A00, 28), C2IX.A00(A006).A0N(threadKey, A005, c57304SQg));
                            } catch (RuntimeException e) {
                                A00 = new C53623Qhl(e);
                            }
                        } else {
                            A00 = new C53623Qhl(AbstractC213519w.A0x(AnonymousClass002.A0P("addParticipantByIdAwaitingServerAnswer not supported for thread type: ", threadKey.A07)));
                        }
                        c52712Q8n = new MOU(2, fbUserSession, A002, A003, c57304SQg, c41497KuV2, c55253RTf);
                        C1GT.A0H(c52712Q8n, A00);
                    }
                }
                C57822wX.A01(116187);
                LYV lyv2 = (LYV) AbstractC21971Cx.A06(fbUserSession, 131439);
                ImmutableList.Builder builder3 = ImmutableList.builder();
                Iterator<E> it2 = A15.iterator();
                while (it2.hasNext()) {
                    UserIdentifier userIdentifier2 = AbstractC32165Gq0.A0p(it2).A0n;
                    C65054Vlt.A0r(userIdentifier2);
                    builder3.add((Object) userIdentifier2);
                }
                ImmutableList A007 = AbstractC61853Ay.A00(builder3);
                AddMembersParams addMembersParams2 = new AddMembersParams();
                addMembersParams2.A00 = threadKey;
                addMembersParams2.A01 = ImmutableList.copyOf((Collection) A007);
                addMembersParams2.A02 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (A12) {
                    C189989Yd c189989Yd = (C189989Yd) AbstractC213519w.A0l(LYV.A00(lyv2).A04);
                    C41469Kti A02 = C189989Yd.A02(c189989Yd);
                    String A008 = AnonymousClass000.A00(847);
                    A02.A02(C41469Kti.A00(A02), A008);
                    if (A15.isEmpty()) {
                        C41469Kti A022 = C189989Yd.A02(c189989Yd);
                        A022.A04(C41469Kti.A00(A022), C5N8.A00(1978));
                    } else {
                        C41469Kti A023 = C189989Yd.A02(c189989Yd);
                        A023.A07(C41469Kti.A00(A023), A008, C5N8.A00(563));
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A15);
                        while (A0I2.hasNext()) {
                            User A0p2 = AbstractC32165Gq0.A0p(A0I2);
                            AnonymousClass001.A1N(A11, C5NB.A0E(A0p2));
                            String A04 = A0p2.A04();
                            C65054Vlt.A0r(A04);
                            A112.add(A04);
                        }
                        ((C28M) AbstractC213519w.A0l(c189989Yd.A07)).A08(new C43823MFo(20, A11, c189989Yd, threadKey), A11, A112);
                    }
                    A00 = C1GT.A0B(OperationResult.A01(new AddMembersResult(null, 0L)));
                } else {
                    BlueServiceOperationFactory A0O = AbstractC32166Gq1.A0O();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelable(C5N8.A00(1278), addMembersParams2);
                    C4U9 newInstance = A0O.newInstance(C4NA.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), A06, lyv2.A00);
                    C65054Vlt.A0r(newInstance);
                    A00 = C4U9.A00(newInstance, true);
                    C65054Vlt.A0r(A00);
                }
                c52712Q8n = new C52712Q8n(requireContext, fbUserSession, A004, A01, c41497KuV2, c55864Rkg, c55253RTf, A002, addMembersParams, A15);
                C1GT.A0H(c52712Q8n, A00);
            }
        } else {
            C15700sj.A0F("OmnipickerAddGroupMemberViewData", "Refusing to add an ineligible participant to a Homebase thread");
        }
        C55297RWd c55297RWd2 = qwg.A06;
        if (c55297RWd2 == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        if (c55297RWd2.A0J.A12()) {
            C13Y c13y2 = qwg.A0T;
            C41469Kti c41469Kti = (C41469Kti) c13y2.DrS();
            C55297RWd c55297RWd3 = qwg.A06;
            if (c55297RWd3 == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            c41469Kti.A06(C41469Kti.A00(c41469Kti), "act_group_user_added", AbstractC213519w.A0u(c55297RWd3.A0V));
            C41469Kti c41469Kti2 = (C41469Kti) c13y2.DrS();
            c41469Kti2.A01(C41469Kti.A00(c41469Kti2));
        }
    }

    public static final void A08(QWG qwg) {
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            AbstractC51768PlK.A1I();
        } else {
            if (!c55297RWd.A0f) {
                return;
            }
            LithoView lithoView = qwg.A04;
            if (lithoView == null) {
                C65054Vlt.A1C("contentView");
            } else {
                TextView textView = (TextView) AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
                if (textView != null) {
                    textView.setText("");
                }
                LithoView lithoView2 = qwg.A04;
                if (lithoView2 != null) {
                    TextView textView2 = (TextView) AbstractC54579QzE.A00(lithoView2, "search_bar_tag");
                    if (textView2 != null) {
                        textView2.setText("");
                        return;
                    }
                    return;
                }
                C65054Vlt.A1C("contentView");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A09(QWG qwg) {
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        if (c55297RWd.A0f) {
            c55297RWd.A0h = true;
            A0B(qwg);
            A08(qwg);
            C55297RWd c55297RWd2 = qwg.A06;
            if (c55297RWd2 == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            c55297RWd2.A0f = false;
            c55297RWd2.A07();
        }
    }

    public static final void A0A(QWG qwg) {
        User user;
        C54221Qs1 c54221Qs1 = qwg.A0B;
        if (c54221Qs1 == null || (user = c54221Qs1.A00) == null || qwg.mView == null || !qwg.isAdded()) {
            return;
        }
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        A06(fbUserSession, qwg, user, C0PC.A01, "finish", 0, 5);
    }

    public static final void A0B(QWG qwg) {
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            AbstractC51768PlK.A1I();
        } else {
            if (!c55297RWd.A0f) {
                return;
            }
            LithoView lithoView = qwg.A04;
            if (lithoView != null) {
                View A00 = AbstractC54579QzE.A00(lithoView, "omnipicker_search_bar_tag");
                if (A00 != null) {
                    AbstractC23097Baf.A17(A00, (InputMethodManager) AbstractC213519w.A0l(qwg.A0Y));
                    return;
                }
                return;
            }
            AbstractC51772PlO.A0m();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0C(QWG qwg) {
        if (qwg.mView != null) {
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                AbstractC51768PlK.A1I();
                throw C0PS.createAndThrow();
            }
            if (c55297RWd.A06.getValue() != null) {
                A0J(qwg, qwg.A0E, true);
            }
        }
    }

    public static final void A0D(QWG qwg, C104893jub c104893jub, User user, int i, int i2) {
        ThreadSummary A00;
        String str;
        ImmutableList<PicSquareUrlWithSize> immutableList;
        PicSquareUrlWithSize picSquareUrlWithSize;
        C48929OZx A02 = A02(qwg);
        if (A02 != null) {
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = c55297RWd.A0J;
            boolean z = c55297RWd.A0f;
            C65054Vlt.A13(threadKey);
            C48929OZx.A04(EnumC47812NtC.A0P, (z && i == i2) ? EnumC47804Nt4.SEARCH_OMNIPICKER : EnumC47804Nt4.SUGGESTED_OMNIPICKER, A02, threadKey, user);
        }
        C29C c29c = user.A0i;
        if (qwg.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            C29C c29c2 = c29c == null ? C29C.UNSET : c29c;
            if (AbstractC166118Or.A1U(C59412zN.A07(), 36320700176482770L) && c29c2 == C29C.UNREACHABLE_TO_R_RATED_ACCOUNT_INTERACTION) {
                C55078RJh c55078RJh = new C55078RJh();
                Context requireContext = qwg.requireContext();
                FbUserSession fbUserSession = qwg.A01;
                if (fbUserSession != null) {
                    c55078RJh.A01(fbUserSession, requireContext);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
            } else if (qwg.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                if (c29c == null) {
                    c29c = C29C.UNSET;
                }
                if (AbstractC166118Or.A1U(C59412zN.A07(), 36320700176482770L) && c29c == C29C.UNREACHABLE_FROM_R_RATED_ACCOUNT_INTERACTION) {
                    C55078RJh c55078RJh2 = new C55078RJh();
                    Context requireContext2 = qwg.requireContext();
                    FbUserSession fbUserSession2 = qwg.A01;
                    if (fbUserSession2 != null) {
                        c55078RJh2.A00(fbUserSession2, requireContext2);
                        return;
                    }
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    C55297RWd c55297RWd2 = qwg.A06;
                    if (c55297RWd2 == null) {
                        AbstractC51768PlK.A1I();
                    } else {
                        if (!c55297RWd2.A0d) {
                            c55297RWd2.A0i = false;
                            if (!user.A09()) {
                                c55297RWd2.A01++;
                            }
                            if (c55297RWd2.A0J.A12() && user.A0V < 0 && MobileConfigUnsafeContext.A0C(C5NB.A0Y(c55297RWd2.A0C), 72339163503985005L)) {
                                MailboxFeature A0s = KDB.A0s(c55297RWd2.A0B);
                                long A0E = C5NB.A0E(user);
                                String A04 = user.A04();
                                if (A04 == null) {
                                    A04 = "";
                                }
                                PicSquare A022 = user.A02();
                                if (A022 == null || (immutableList = A022.mPicSquareUrlsWithSizes) == null || (picSquareUrlWithSize = (PicSquareUrlWithSize) AbstractC65056Vlv.A0k(immutableList)) == null || (str = picSquareUrlWithSize.url) == null) {
                                    str = "";
                                }
                                C51802Plx A002 = C51802Plx.A00(c55297RWd2, user, 16);
                                C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
                                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, A002);
                                C3B6.A01(A06, Atd, new C26626Dbt(A0s, A06, A04, str, 4, A0E), false);
                            } else {
                                c55297RWd2.A0V.add(user);
                            }
                            if (c55297RWd2.A0J.A12()) {
                                C41469Kti c41469Kti = (C41469Kti) AbstractC213519w.A0l(c55297RWd2.A09);
                                c41469Kti.A07(C41469Kti.A00(c41469Kti), C5N8.A00(563), AbstractC213519w.A0u(user));
                            }
                            C55297RWd.A01(c55297RWd2);
                            if (!C2W2.A02(user)) {
                                c55297RWd2.A00++;
                            } else if (user.A0C()) {
                                if (c55297RWd2.A02 == 0 && ((A00 = C55297RWd.A00(c55297RWd2)) == null || !A00.A2X)) {
                                    c55297RWd2.A0i = true;
                                }
                                c55297RWd2.A02++;
                            }
                        }
                        if (qwg.mView == null) {
                            return;
                        }
                        LithoView lithoView = qwg.A04;
                        if (lithoView != null) {
                            C107309khE.A07(lithoView, c104893jub, RVi.A01(user), null, C107309khE.A09(lithoView));
                            return;
                        }
                        AbstractC51772PlO.A0m();
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0E(QWG qwg, C104893jub c104893jub, User user, int i, int i2) {
        AnonymousClass760 anonymousClass760 = new AnonymousClass760();
        C39833KEx c39833KEx = (C39833KEx) AbstractC57802wV.A03(qwg.requireContext(), 131104);
        Executor A12 = KDC.A12();
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        C1GT.A0I(new C56799S4y(anonymousClass760, qwg, c104893jub, user, i, i2), c39833KEx.A02(userKey), A12);
    }

    public static final void A0F(QWG qwg, C104893jub c104893jub, User user, int i, int i2) {
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            AbstractC51768PlK.A1I();
        } else {
            ThreadSummary A00 = C55297RWd.A00(c55297RWd);
            if (A00 == null) {
                return;
            }
            C93P c93p = new C93P();
            Object A01 = C57822wX.A01(49189);
            Context requireContext = qwg.requireContext();
            FbUserSession fbUserSession = qwg.A01;
            if (fbUserSession != null) {
                AbstractC06590Wk parentFragmentManager = qwg.getParentFragmentManager();
                ThreadKey threadKey = A00.A0f;
                VP5 vp5 = new VP5(i2, i, 1, qwg, user, A01, c104893jub);
                C93P.A0G(requireContext, parentFragmentManager, fbUserSession, c93p, threadKey, EnumC47736Nrs.A0H, AHs.A0G, vp5, null);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0G(QWG qwg, C104893jub c104893jub, User user, int i, int i2, boolean z) {
        if (!z) {
            A0D(qwg, c104893jub, user, i, i2);
        }
        A09(qwg);
        A0J(qwg, qwg.A0E, true);
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd == null) {
            AbstractC51768PlK.A1I();
        } else {
            c55297RWd.A07();
            C55297RWd c55297RWd2 = qwg.A06;
            if (c55297RWd2 == null) {
                AbstractC51768PlK.A1I();
            } else {
                if (c55297RWd2.A0i && qwg.getContext() != null) {
                    LithoView lithoView = qwg.A04;
                    if (lithoView == null) {
                        AbstractC51772PlO.A0m();
                    } else {
                        C68722XaV A01 = C68722XaV.A01(lithoView, qwg.requireContext().getString(2132034429), 0);
                        C13Y c13y = qwg.A0U;
                        A01.A05(AbstractC23093Bab.A0Y(c13y).D1r());
                        A01.A04(AbstractC23093Bab.A0Y(c13y).BGN());
                        AbstractC27624Dw4.A0J(A01.A02.A0C, 2131431800).setGravity(17);
                        A01.A03();
                    }
                }
                if (z) {
                    return;
                }
                LithoView lithoView2 = qwg.A04;
                if (lithoView2 != null) {
                    lithoView2.post(qwg.A0p);
                    return;
                }
                AbstractC51772PlO.A0m();
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0H(QWG qwg, C104893jub c104893jub, User user, boolean z) {
        int i = -1;
        if (z) {
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            Iterator it = c55297RWd.A0V.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (AbstractC51768PlK.A1Z(user, AbstractC51769PlL.A1B(it))) {
                    i = i2;
                    break;
                }
                i2++;
            }
        }
        C107309khE c107309khE = C107309khE.A00;
        LithoView lithoView = qwg.A04;
        if (lithoView == null) {
            C65054Vlt.A1C("contentView");
        } else {
            boolean A09 = C107309khE.A09(lithoView);
            if (c104893jub == null) {
                LithoView lithoView2 = qwg.A04;
                if (lithoView2 == null) {
                    C65054Vlt.A1C("contentView");
                } else {
                    c107309khE.A0F(lithoView2);
                }
            }
            C48929OZx A02 = A02(qwg);
            if (A02 != null) {
                C55297RWd c55297RWd2 = qwg.A06;
                if (c55297RWd2 == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                } else {
                    ThreadKey threadKey = c55297RWd2.A0J;
                    C65054Vlt.A17(threadKey, 0);
                    C48929OZx.A04(EnumC47812NtC.A0Q, null, A02, threadKey, user);
                }
            }
            C55297RWd c55297RWd3 = qwg.A06;
            if (c55297RWd3 == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            } else {
                String A0r = KD9.A0r(user);
                if (!c55297RWd3.A0d) {
                    C55297RWd.A03(c55297RWd3, A0r);
                }
                if (qwg.mView == null) {
                    return;
                }
                if (z) {
                    C55297RWd c55297RWd4 = qwg.A06;
                    if (c55297RWd4 == null) {
                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                    } else if (c55297RWd4.A0V.isEmpty()) {
                        LithoView lithoView3 = qwg.A04;
                        if (lithoView3 != null) {
                            C107309khE.A07(lithoView3, null, RVi.A01(user), "search_bar_button_tag", A09);
                            return;
                        }
                        C65054Vlt.A1C("contentView");
                    } else {
                        int i3 = i - 1;
                        C55297RWd c55297RWd5 = qwg.A06;
                        if (c55297RWd5 == null) {
                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        } else {
                            ArrayList arrayList = c55297RWd5.A0V;
                            int A04 = C1IJ.A04(i3, 0, AnonymousClass001.A03(arrayList));
                            LithoView lithoView4 = qwg.A04;
                            if (lithoView4 != null) {
                                C1Yw c1Yw = CQQ.A07;
                                C107309khE.A07(lithoView4, null, C0PJ.A0c(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), KD9.A0r((User) arrayList.get(A04))), null, A09);
                                return;
                            }
                            C65054Vlt.A1C("contentView");
                        }
                    }
                } else {
                    LithoView lithoView5 = qwg.A04;
                    if (lithoView5 != null) {
                        C107309khE.A07(lithoView5, c104893jub, RVi.A01(user), null, A09);
                        return;
                    }
                    C65054Vlt.A1C("contentView");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0I(QWG qwg, ImmutableList immutableList, int i) {
        C54221Qs1 c54221Qs1;
        User user;
        RNR rnr = qwg.A09;
        if (rnr == null || (c54221Qs1 = rnr.A00) == null || (user = c54221Qs1.A00) == null) {
            return;
        }
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        if (A0S(qwg, ((FbUserSessionImpl) fbUserSession).A00, i) && KDC.A1Q(qwg.getViewLifecycleOwner().getLifecycle())) {
            String A05 = A05(qwg);
            if (A05 == null || A05.length() == 0) {
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd == null) {
                    AbstractC51768PlK.A1I();
                    throw C0PS.createAndThrow();
                }
                java.util.Set set = c55297RWd.A0Y;
                String str = user.A18;
                if (set.contains(str)) {
                    return;
                }
                if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                    return;
                }
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    ImmutableList immutableList2 = ((RK7) it.next()).A01;
                    if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                        Iterator<E> it2 = immutableList2.iterator();
                        while (it2.hasNext()) {
                            AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) it2.next();
                            if ((abstractC54085Qpi instanceof QWL) && C65054Vlt.areEqual(((QWL) abstractC54085Qpi).A05.A18, str)) {
                                FbUserSession fbUserSession2 = qwg.A01;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                C02460Cn A00 = C02460Cn.A00(((FbUserSessionImpl) fbUserSession2).A00, str);
                                if (C65054Vlt.areEqual(qwg.A0O, A00)) {
                                    return;
                                }
                                qwg.A0O = A00;
                                FbUserSession fbUserSession3 = qwg.A01;
                                if (fbUserSession3 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                    throw C0PS.createAndThrow();
                                }
                                A06(fbUserSession3, qwg, user, C0PC.A01, null, 1, 5);
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0047, code lost:
    
        if (r2 == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0113, code lost:
    
        if (r3 == null) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(QWG qwg, ImmutableList immutableList, boolean z) {
        ImmutableList immutableList2;
        String str;
        C54221Qs1 c54221Qs1;
        User user;
        Capabilities capabilities;
        String A05;
        boolean z2;
        if (qwg.getContext() != null) {
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            } else {
                if (c55297RWd.A06.getValue() == null) {
                    C15700sj.A0F(__redex_internal_original_name, "updateSuggestions: threadSummary is null, returning early");
                    return;
                }
                C55297RWd c55297RWd2 = qwg.A06;
                if (c55297RWd2 == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                } else {
                    qwg.A0I = c55297RWd2.A0g;
                    qwg.A0E = immutableList;
                    RNR rnr = qwg.A09;
                    if (rnr != null) {
                        String A052 = A05(qwg);
                        if (A052 != null) {
                            int length = A052.length();
                            z2 = false;
                        }
                        z2 = true;
                        boolean z3 = !z2;
                        LithoView lithoView = qwg.A04;
                        if (lithoView == null) {
                            C65054Vlt.A1C("contentView");
                        } else {
                            String string = lithoView.getContext().getString(2132039967);
                            C55297RWd c55297RWd3 = qwg.A06;
                            if (c55297RWd3 == null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            } else {
                                java.util.Set set = c55297RWd3.A0Y;
                                String string2 = qwg.requireContext().getString(2132024079);
                                C65054Vlt.A13(immutableList);
                                C65054Vlt.A0w(set);
                                C54221Qs1 c54221Qs12 = rnr.A00;
                                if (c54221Qs12 == null) {
                                    c54221Qs12 = null;
                                } else if (set.contains(c54221Qs12.A00.A18)) {
                                    User user2 = c54221Qs12.A00;
                                    String str2 = c54221Qs12.A02;
                                    C65054Vlt.A13(user2);
                                    C65054Vlt.A14(str2);
                                    c54221Qs12 = new C54221Qs1();
                                    c54221Qs12.A00 = user2;
                                    c54221Qs12.A02 = str2;
                                    c54221Qs12.A01 = string2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                immutableList2 = RPN.A00.A00(c54221Qs12, immutableList, string, z3);
                                if (c54221Qs12 != null && c54221Qs12 != rnr.A00) {
                                    ArrayList A0w = AbstractC213719y.A0w(immutableList2);
                                    Iterator<E> it = immutableList2.iterator();
                                    while (it.hasNext()) {
                                        RK7 rk7 = (RK7) it.next();
                                        int i = rk7.A00;
                                        ImmutableList immutableList3 = rk7.A01;
                                        ArrayList A0w2 = AbstractC213719y.A0w(immutableList3);
                                        Iterator<E> it2 = immutableList3.iterator();
                                        while (it2.hasNext()) {
                                            Object obj = (AbstractC54085Qpi) it2.next();
                                            if (obj instanceof QWL) {
                                                QWL qwl = (QWL) obj;
                                                if (AbstractC51768PlK.A1Z(c54221Qs12.A00, qwl.A05.A18)) {
                                                    C55189ROu A00 = C55189ROu.A00(qwl);
                                                    A00.A02 = c54221Qs12.A01;
                                                    obj = new QWL(A00);
                                                }
                                            }
                                            A0w2.add(obj);
                                        }
                                        A0w.add(new RK7(ImmutableList.copyOf((Collection) A0w2), i, rk7.A03, rk7.A02));
                                    }
                                    immutableList2 = ImmutableList.copyOf((Collection) A0w);
                                }
                            }
                        }
                    }
                    immutableList2 = immutableList;
                    LithoView lithoView2 = qwg.A04;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("contentView");
                    } else {
                        C65054Vlt.A17(immutableList2, 0);
                        FbUserSession fbUserSession = qwg.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C55297RWd c55297RWd4 = qwg.A06;
                            if (c55297RWd4 == null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            } else {
                                ImmutableList copyOf = ImmutableList.copyOf((Collection) c55297RWd4.A0V);
                                InterfaceC57530Sa5 A0o = AbstractC51768PlK.A0o(qwg.A0e);
                                FbUserSession fbUserSession2 = qwg.A01;
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    boolean GaG = A0o.GaG(fbUserSession2);
                                    C35951tG c35951tG = (C35951tG) qwg.A0f.DrS();
                                    FbUserSession fbUserSession3 = qwg.A01;
                                    if (fbUserSession3 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        boolean A002 = c35951tG.A00(fbUserSession3);
                                        SZH szh = qwg.A0l;
                                        InterfaceC64445Vbs interfaceC64445Vbs = qwg.A0i;
                                        InterfaceC64491Vcc interfaceC64491Vcc = qwg.A0k;
                                        C55998Rmt c55998Rmt = new C55998Rmt(qwg, immutableList2);
                                        C4R2 c4r2 = qwg.A0n;
                                        AbstractC65076VmJ abstractC65076VmJ = qwg.A0Q;
                                        InterfaceC44616Mep interfaceC44616Mep = qwg.A0j;
                                        C55297RWd c55297RWd5 = qwg.A06;
                                        if (c55297RWd5 == null) {
                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                        } else {
                                            boolean z4 = c55297RWd5.A0f;
                                            boolean EQ1 = ((C6MM) qwg.A0b.DrS()).A00.EQ1();
                                            boolean z5 = qwg.A0I;
                                            InterfaceC64364VaX interfaceC64364VaX = qwg.A0o;
                                            C2Vy c2Vy = qwg.A05;
                                            if (c2Vy == null) {
                                                C65054Vlt.A1C("sessionManager");
                                            } else {
                                                C55297RWd c55297RWd6 = qwg.A06;
                                                if (c55297RWd6 == null) {
                                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                } else {
                                                    boolean z6 = false;
                                                    if (c55297RWd6.A0f && ((A05 = A05(qwg)) == null || A05.length() == 0)) {
                                                        z6 = true;
                                                    }
                                                    C55297RWd c55297RWd7 = qwg.A06;
                                                    if (c55297RWd7 == null) {
                                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                    } else {
                                                        String str3 = c55297RWd7.A0U;
                                                        InterfaceC83854En interfaceC83854En = qwg.A0m;
                                                        C131316jN c131316jN = qwg.A0h;
                                                        boolean z7 = AbstractC51768PlK.A1b(c55297RWd7.A0V) && (!A0P(qwg) || A0O(qwg));
                                                        LithoView lithoView3 = qwg.A04;
                                                        if (lithoView3 == null) {
                                                            C65054Vlt.A1C("contentView");
                                                        } else {
                                                            Context context = lithoView3.getContext();
                                                            OmnipickerParam omnipickerParam = qwg.A0A;
                                                            if (omnipickerParam == null) {
                                                                C65054Vlt.A1C("omnipickerParam");
                                                            } else {
                                                                String string3 = context.getString(omnipickerParam.A01());
                                                                LithoView lithoView4 = qwg.A04;
                                                                if (lithoView4 == null) {
                                                                    C65054Vlt.A1C("contentView");
                                                                } else {
                                                                    Context context2 = lithoView4.getContext();
                                                                    OmnipickerParam omnipickerParam2 = qwg.A0A;
                                                                    if (omnipickerParam2 == null) {
                                                                        C65054Vlt.A1C("omnipickerParam");
                                                                    } else {
                                                                        String string4 = context2.getString(omnipickerParam2.A00());
                                                                        C55297RWd c55297RWd8 = qwg.A06;
                                                                        if (c55297RWd8 == null) {
                                                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                        } else {
                                                                            java.util.Set set2 = c55297RWd8.A0X;
                                                                            boolean A0B = c55297RWd8.A0B();
                                                                            C55297RWd c55297RWd9 = qwg.A06;
                                                                            if (c55297RWd9 == null) {
                                                                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                            } else {
                                                                                boolean z8 = false;
                                                                                if (!c55297RWd9.A0N.A07(c55297RWd9.A0J) && !C2W2.A03(c55297RWd9.A0V)) {
                                                                                    int size = c55297RWd9.A0V.size() + c55297RWd9.A0Q.size();
                                                                                    AbstractC213619x.A1O(c55297RWd9.A0D);
                                                                                    if (size >= MobileConfigUnsafeContext.A01(AbstractC213519w.A0S(c55297RWd9.A07), 36593409127613828L)) {
                                                                                        z8 = true;
                                                                                    }
                                                                                }
                                                                                MigColorScheme A0e = AbstractC23096Bae.A0e(qwg.A0U);
                                                                                EnumC142937Bp A04 = qwg.A04();
                                                                                C55297RWd c55297RWd10 = qwg.A06;
                                                                                if (c55297RWd10 == null) {
                                                                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                                } else {
                                                                                    WorkSyncGroupModelData workSyncGroupModelData = c55297RWd10.A05().A08;
                                                                                    String valueOf = workSyncGroupModelData != null ? String.valueOf(workSyncGroupModelData.A02) : null;
                                                                                    C55297RWd c55297RWd11 = qwg.A06;
                                                                                    if (c55297RWd11 == null) {
                                                                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                                    } else {
                                                                                        boolean A0x = AnonymousClass002.A0x(c55297RWd11.A00);
                                                                                        boolean A0x2 = AnonymousClass002.A0x(c55297RWd11.A02);
                                                                                        boolean A1Y = AbstractC51770PlM.A1Y(c55297RWd11.A0V.size() + c55297RWd11.A0Q.size(), C9ZO.A01.A00());
                                                                                        C55297RWd c55297RWd12 = qwg.A06;
                                                                                        if (c55297RWd12 == null) {
                                                                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                                        } else {
                                                                                            boolean A12 = c55297RWd12.A0J.A12();
                                                                                            C55237RRg c55237RRg = qwg.A08;
                                                                                            if (c55237RRg == null) {
                                                                                                C65054Vlt.A1C("funnelImpressionItemAccumulator");
                                                                                            } else {
                                                                                                C42082Ev A01 = c55237RRg.A01();
                                                                                                C55297RWd c55297RWd13 = qwg.A06;
                                                                                                if (c55297RWd13 == null) {
                                                                                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                                                                } else {
                                                                                                    C54079QpX c54079QpX = c55297RWd13.A0H;
                                                                                                    C2IJ c2ij = C2IJ.A17;
                                                                                                    ThreadSummary A003 = C55297RWd.A00(c55297RWd13);
                                                                                                    Predicate predicate = (A003 == null || (capabilities = A003.A0z) == null || !capabilities.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER)) ? C56766S3r.A00 : null;
                                                                                                    RNR rnr2 = qwg.A09;
                                                                                                    if (rnr2 == null || (c54221Qs1 = rnr2.A00) == null || (user = c54221Qs1.A00) == null || (str = user.A18) == null) {
                                                                                                        str = qwg.A0G;
                                                                                                    }
                                                                                                    C55297RWd c55297RWd14 = qwg.A06;
                                                                                                    if (c55297RWd14 != null) {
                                                                                                        java.util.Set set3 = c55297RWd14.A0Y;
                                                                                                        if (str != null && set3.contains(str)) {
                                                                                                            predicate = new C56765S3q(str, predicate, 0);
                                                                                                        }
                                                                                                        lithoView2.A14(new C41182Kou(abstractC65076VmJ, c2ij, fbUserSession, null, c131316jN, c2Vy, A01, null, c54079QpX, null, null, interfaceC64445Vbs, c55998Rmt, interfaceC44616Mep, interfaceC64491Vcc, szh, interfaceC83854En, c4r2, A04, interfaceC64364VaX, null, null, null, A0e, predicate, immutableList2, copyOf, null, null, string3, string4, null, str3, null, null, null, null, "", valueOf, null, null, null, null, null, null, null, set2, 0, z, z7, z4, z6, EQ1, z5, false, GaG, A002, A0B, z8, A0x, A0x2, A1Y, A12, false, false, false, true, false, false, false, false, false, false));
                                                                                                        return;
                                                                                                    }
                                                                                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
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
            throw C0PS.createAndThrow();
        }
    }

    public static final void A0K(QWG qwg, String str) {
        if (C65054Vlt.areEqual(qwg.A0G, str)) {
            qwg.A0G = null;
        }
    }

    public static final void A0L(QWG qwg, String str) {
        C2Vy c2Vy = qwg.A05;
        if (c2Vy == null) {
            C65054Vlt.A1C("sessionManager");
        } else {
            if (!c2Vy.A0J()) {
                return;
            }
            C55237RRg c55237RRg = qwg.A08;
            if (c55237RRg == null) {
                C65054Vlt.A1C("funnelImpressionItemAccumulator");
            } else {
                ImmutableList A02 = c55237RRg.A02();
                C2Vy c2Vy2 = qwg.A05;
                if (c2Vy2 == null) {
                    C65054Vlt.A1C("sessionManager");
                } else {
                    C65054Vlt.A14(A02);
                    if (c2Vy2.A08) {
                        C2Vy.A00(c2Vy2).A02(A02, str);
                    }
                    C55237RRg c55237RRg2 = qwg.A08;
                    if (c55237RRg2 != null) {
                        c55237RRg2.A0G.clear();
                        return;
                    }
                    C65054Vlt.A1C("funnelImpressionItemAccumulator");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0M(QWG qwg, String str) {
        C2Vy c2Vy = qwg.A05;
        if (c2Vy == null) {
            C65054Vlt.A1C("sessionManager");
        } else {
            String str2 = c2Vy.A00;
            boolean A07 = C1Ns.A07(str2);
            boolean A072 = C1Ns.A07(str);
            if (A07 != A072) {
                C55237RRg c55237RRg = qwg.A08;
                if (c55237RRg == null) {
                    C65054Vlt.A1C("funnelImpressionItemAccumulator");
                } else {
                    c55237RRg.A03(false);
                    A0L(qwg, str2);
                }
            }
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            } else {
                c55297RWd.A09(str);
                if (A07 && A072) {
                    return;
                }
                C55297RWd c55297RWd2 = qwg.A06;
                if (c55297RWd2 == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                } else {
                    boolean z = c55297RWd2.A0h;
                    C2Vy c2Vy2 = qwg.A05;
                    if (z) {
                        if (c2Vy2 != null) {
                            c2Vy2.A00 = str;
                            return;
                        }
                        C65054Vlt.A1C("sessionManager");
                    } else {
                        if (c2Vy2 != null) {
                            c2Vy2.A0I(str);
                            return;
                        }
                        C65054Vlt.A1C("sessionManager");
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A0N(QWG qwg, boolean z) {
        AbstractC62543Dq c53623Qhl;
        if (qwg.A0J) {
            FbUserSession fbUserSession = qwg.A02;
            qwg.A02 = null;
            qwg.A0J = false;
            if (z) {
                C55297RWd c55297RWd = qwg.A06;
                if (c55297RWd == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                    throw C0PS.createAndThrow();
                }
                if (!c55297RWd.A0c && c55297RWd.A0A() && A0O(qwg)) {
                    if (fbUserSession != null) {
                        C8zR c8zR = (C8zR) qwg.A0d.DrS();
                        C65054Vlt.A0r(c8zR);
                        c8zR.A00(fbUserSession);
                    }
                    C183138zQ c183138zQ = qwg.A0N;
                    if (c183138zQ != null) {
                        C55297RWd c55297RWd2 = qwg.A06;
                        if (c55297RWd2 == null) {
                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            throw C0PS.createAndThrow();
                        }
                        User user = (User) AbstractC65056Vlv.A0o(c55297RWd2.A0V);
                        if (user != null) {
                            OmnipickerParam omnipickerParam = qwg.A0A;
                            if (omnipickerParam == null) {
                                C65054Vlt.A1C("omnipickerParam");
                                throw C0PS.createAndThrow();
                            }
                            ThreadKey threadKey = omnipickerParam.A00;
                            if (threadKey == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            C55864Rkg c55864Rkg = new C55864Rkg(qwg);
                            C55297RWd c55297RWd3 = qwg.A06;
                            if (c55297RWd3 == null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                throw C0PS.createAndThrow();
                            }
                            c55297RWd3.A0c = true;
                            C41497KuV c41497KuV = qwg.A07;
                            if (c41497KuV != null) {
                                c41497KuV.A06("handed_to_muse");
                            }
                            C69548Xqs A00 = new RJM().A00(qwg.requireContext(), 2132018147);
                            qwg.A03 = A00;
                            A00.AWX();
                            FbUserSession fbUserSession2 = qwg.A01;
                            if (fbUserSession2 == null) {
                                AbstractC213519w.A1L();
                                throw C0PS.createAndThrow();
                            }
                            int i = qwg.A00;
                            SQ5 sq5 = new SQ5(user, qwg, fbUserSession2, AbstractC27617Dvx.A0r(), ((FbUserSessionImpl) fbUserSession2).A00, i, 1);
                            try {
                                c53623Qhl = c183138zQ.A00(fbUserSession2, threadKey, user, sq5, false);
                            } catch (Throwable th) {
                                sq5.invoke(EnumC53795Qke.A04);
                                c53623Qhl = new C53623Qhl(th);
                            }
                            qwg.A0F = c53623Qhl;
                            C1GT.A0I(new C52236Ptc(13, c53623Qhl, c55864Rkg, qwg), c53623Qhl, KDC.A12());
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0053, code lost:
    
        if (X.AbstractC166128Os.A1L() != true) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0O(QWG qwg) {
        C54221Qs1 c54221Qs1;
        User user;
        String str;
        boolean z;
        User user2;
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd != null) {
            User user3 = (User) AbstractC65056Vlv.A0o(c55297RWd.A0V);
            if (user3 != null && (c54221Qs1 = qwg.A0B) != null && (user = c54221Qs1.A00) != null && (str = user.A18) != null) {
                C55297RWd c55297RWd2 = qwg.A06;
                if (c55297RWd2 == null) {
                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                } else {
                    ThreadSummary A00 = C55297RWd.A00(c55297RWd2);
                    if (A00 != null) {
                        OmnipickerParam omnipickerParam = qwg.A0A;
                        if (omnipickerParam == null) {
                            C65054Vlt.A1C("omnipickerParam");
                        } else {
                            if (omnipickerParam.A00 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            if (qwg.A0M != null) {
                                if (qwg.A01 == null) {
                                    AbstractC213519w.A1L();
                                } else {
                                    z = true;
                                }
                            }
                            z = false;
                            if (qwg.A0N != null) {
                                String str2 = user3.A18;
                                if (str.equals(str2)) {
                                    ImmutableList A0Z = KD9.A0Z(A00);
                                    if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                                        Iterator<E> it = A0Z.iterator();
                                        while (it.hasNext()) {
                                            if (str.equals(AbstractC51771PlN.A0l(it))) {
                                                return false;
                                            }
                                        }
                                    }
                                    RNR rnr = qwg.A09;
                                    if (rnr != null) {
                                        C54221Qs1 c54221Qs12 = rnr.A00;
                                        if (C65054Vlt.areEqual(str2, (c54221Qs12 == null || (user2 = c54221Qs12.A00) == null) ? null : user2.A18)) {
                                            C55297RWd c55297RWd3 = qwg.A06;
                                            if (c55297RWd3 == null) {
                                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                            } else if (c55297RWd3.A0e && !c55297RWd3.A0Y.contains(str2)) {
                                                OmnipickerParam omnipickerParam2 = qwg.A0A;
                                                if (omnipickerParam2 == null) {
                                                    C65054Vlt.A1C("omnipickerParam");
                                                } else if (RNR.A00(A00, omnipickerParam2, z, AbstractC53152nE.A08(A00))) {
                                                    return true;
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
            return false;
        }
        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
        throw C0PS.createAndThrow();
    }

    public static final boolean A0P(QWG qwg) {
        User user;
        String str;
        User user2;
        String str2;
        String str3 = qwg.A0G;
        if (str3 != null) {
            C55297RWd c55297RWd = qwg.A06;
            if (c55297RWd == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            ArrayList arrayList = c55297RWd.A0V;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (AbstractC51770PlM.A1b(str3, it)) {
                        return true;
                    }
                }
            }
        }
        C54221Qs1 c54221Qs1 = qwg.A0B;
        if (c54221Qs1 != null && (user2 = c54221Qs1.A00) != null && (str2 = user2.A18) != null) {
            C55297RWd c55297RWd2 = qwg.A06;
            if (c55297RWd2 == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            ArrayList arrayList2 = c55297RWd2.A0V;
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (AbstractC51770PlM.A1b(str2, it2)) {
                        return true;
                    }
                }
            }
        }
        RNR rnr = qwg.A09;
        if (rnr == null) {
            return false;
        }
        C55297RWd c55297RWd3 = qwg.A06;
        if (c55297RWd3 == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        ArrayList arrayList3 = c55297RWd3.A0V;
        C65054Vlt.A13(arrayList3);
        C54221Qs1 c54221Qs12 = rnr.A00;
        if (c54221Qs12 == null || (user = c54221Qs12.A00) == null || (str = user.A18) == null) {
            return false;
        }
        if ((arrayList3 instanceof Collection) && arrayList3.isEmpty()) {
            return false;
        }
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            if (AbstractC51770PlM.A1b(str, it3)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0Q(QWG qwg) {
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        if (((C2YS) AbstractC21971Cx.A06(fbUserSession, 17636)).A01()) {
            return !((C5T7) C57822wX.A01(49189)).A0P();
        }
        return false;
    }

    public static final boolean A0R(QWG qwg, String str) {
        C54221Qs1 c54221Qs1;
        User user;
        if (str == null) {
            return false;
        }
        RNR rnr = qwg.A09;
        String str2 = null;
        if (rnr != null && (c54221Qs1 = rnr.A00) != null && (user = c54221Qs1.A00) != null) {
            str2 = user.A18;
        }
        if (!str.equals(str2) && !str.equals(qwg.A0G)) {
            return false;
        }
        C55297RWd c55297RWd = qwg.A06;
        if (c55297RWd != null) {
            return c55297RWd.A0Y.contains(str);
        }
        AbstractC51768PlK.A1I();
        throw C0PS.createAndThrow();
    }

    public static final boolean A0S(QWG qwg, String str, int i) {
        if (!qwg.isAdded() || qwg.mView == null || qwg.A00 != i) {
            return false;
        }
        FbUserSession fbUserSession = qwg.A01;
        if (fbUserSession != null) {
            return ((FbUserSessionImpl) fbUserSession).A00.equals(str);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x026a  */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        boolean z;
        C55297RWd c55297RWd;
        this.A01 = AbstractC23098Bag.A08(this);
        Parcelable parcelable = requireArguments().getParcelable("omnipicker_param");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OmnipickerParam omnipickerParam = (OmnipickerParam) parcelable;
        this.A0A = omnipickerParam;
        String str = null;
        ThreadKey threadKey = omnipickerParam.A00;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0M = (C54584QzJ) C5NA.A0o(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        this.A0N = (C183138zQ) C5NA.A0o(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        if (this.A0M == null) {
            z = false;
        } else {
            if (this.A01 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            z = AbstractC166128Os.A1L();
        }
        this.A0P = z;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            requireContext();
            this.A0C = new C2W2(fbUserSession);
            A04();
            FbUserSession fbUserSession2 = this.A01;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                C2Vy A00 = AnonymousClass757.A00(requireContext(), fbUserSession2);
                this.A05 = A00;
                if (!A00.A0J()) {
                    C2Vy c2Vy = this.A05;
                    if (c2Vy == null) {
                        C65054Vlt.A1C("sessionManager");
                    } else {
                        OmnipickerParam omnipickerParam2 = this.A0A;
                        if (omnipickerParam2 == null) {
                            C65054Vlt.A1C("omnipickerParam");
                        } else {
                            int ordinal = omnipickerParam2.A01.ordinal();
                            c2Vy.A0F(ordinal != 4 ? ordinal != 5 ? ordinal != 6 ? ordinal != 8 ? EnumC53964QnZ.A0E : EnumC53964QnZ.A0A : EnumC53964QnZ.A0D : EnumC53964QnZ.A05 : EnumC53964QnZ.A06);
                        }
                    }
                }
                C42970Loe A0N = AbstractC51770PlM.A0N();
                this.A07 = (C41497KuV) C42970Loe.A00(A0N, C41497KuV.class, bundle != null ? bundle.getString("add_members_flow_key") : null, new VQE(8, threadKey, A0N, this));
                FbUserSession fbUserSession3 = this.A01;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    Context requireContext = requireContext();
                    EnumC142937Bp A04 = A04();
                    C2Vy c2Vy2 = this.A05;
                    if (c2Vy2 == null) {
                        C65054Vlt.A1C("sessionManager");
                    } else {
                        String str2 = C2Vy.A00(c2Vy2).A04;
                        C55297RWd c55297RWd2 = new C55297RWd();
                        c55297RWd2.A0J = threadKey;
                        c55297RWd2.A07 = fbUserSession3;
                        c55297RWd2.A04 = requireContext;
                        c55297RWd2.A0O = A04;
                        c55297RWd2.A0G = AbstractC21971Cx.A01(fbUserSession3, 81929);
                        c55297RWd2.A0B = AbstractC21971Cx.A01(fbUserSession3, 65859);
                        c55297RWd2.A0C = AbstractC21971Cx.A01(fbUserSession3, 131094);
                        c55297RWd2.A08 = C57762wR.A00(164110);
                        c55297RWd2.A0F = AbstractC21971Cx.A01(fbUserSession3, 81960);
                        AbstractC51770PlM.A1H(17569);
                        c55297RWd2.A0N = new C2W2(fbUserSession3);
                        c55297RWd2.A0D = C57762wR.A00(131221);
                        c55297RWd2.A09 = C57742wP.A02(131361);
                        c55297RWd2.A0A = AbstractC21971Cx.A01(fbUserSession3, 115760);
                        c55297RWd2.A0S = ImmutableList.of();
                        c55297RWd2.A0E = C57762wR.A00(131574);
                        c55297RWd2.A0P = KD9.A0U();
                        AbstractC51770PlM.A1H(262891);
                        c55297RWd2.A0M = new RV6(requireContext, fbUserSession3, A04, str2);
                        c55297RWd2.A0Q = ImmutableList.of();
                        c55297RWd2.A0V = AnonymousClass001.A11();
                        c55297RWd2.A0R = ImmutableList.of();
                        c55297RWd2.A0T = ImmutableList.of();
                        c55297RWd2.A0X = AnonymousClass001.A15();
                        c55297RWd2.A0Y = AnonymousClass001.A15();
                        LiveData Awu = ((SUM) AbstractC213519w.A0l(c55297RWd2.A0F)).Awu(fbUserSession3, threadKey);
                        c55297RWd2.A05 = Awu;
                        c55297RWd2.A06 = Transformations.map(Awu, new C57909SgT(40));
                        C37298IyJ.A00((C37298IyJ) AbstractC213519w.A0l(c55297RWd2.A0A));
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        this.A06 = c55297RWd2;
                        C55464Rdu.A00(this, c55297RWd2.A06, 21);
                        if (bundle != null) {
                            ArrayList parcelableArrayList = bundle.getParcelableArrayList("picked_user_list_key");
                            if (parcelableArrayList != null) {
                                C55297RWd c55297RWd3 = this.A06;
                                if (c55297RWd3 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                } else {
                                    c55297RWd3.A0V.addAll(parcelableArrayList);
                                }
                            }
                            this.A0G = bundle.getString("selected_owner_muse_id");
                            C55297RWd c55297RWd4 = this.A06;
                            if (c55297RWd4 == null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            } else {
                                String string = bundle.getString("search_text");
                                if (string != null && string.length() != 0) {
                                    str = bundle.getString("search_text");
                                }
                                c55297RWd4.A0U = str;
                                C55297RWd c55297RWd5 = this.A06;
                                if (c55297RWd5 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                } else {
                                    c55297RWd5.A00 = bundle.getInt("num_group_xac_ineligible_users_selected");
                                    C55297RWd c55297RWd6 = this.A06;
                                    if (c55297RWd6 == null) {
                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                    } else {
                                        c55297RWd6.A02 = bundle.getInt("num_xac_users_selected");
                                        C55297RWd c55297RWd7 = this.A06;
                                        if (c55297RWd7 == null) {
                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                        } else {
                                            c55297RWd7.A01 = bundle.getInt("num_unconnected_users_selected");
                                            c55297RWd = this.A06;
                                            if (c55297RWd != null) {
                                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                            } else {
                                                if (C55297RWd.A04(c55297RWd) && AbstractC65058Vlx.A1h(c55297RWd.A0V, new C39822KEm(c55297RWd, 23))) {
                                                    c55297RWd.A08();
                                                }
                                                OmnipickerParam omnipickerParam3 = this.A0A;
                                                if (omnipickerParam3 == null) {
                                                    C65054Vlt.A1C("omnipickerParam");
                                                } else {
                                                    ImmutableList immutableList = omnipickerParam3.A03;
                                                    if (immutableList != null) {
                                                        C55297RWd c55297RWd8 = this.A06;
                                                        if (c55297RWd8 == null) {
                                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                                        } else {
                                                            c55297RWd8.A0T = immutableList;
                                                        }
                                                    }
                                                    C55237RRg A002 = ((C55024RGv) C57822wX.A01(164102)).A00(requireContext(), A04());
                                                    this.A08 = A002;
                                                    C2Vy c2Vy3 = this.A05;
                                                    if (c2Vy3 == null) {
                                                        C65054Vlt.A1C("sessionManager");
                                                    } else {
                                                        C55776RjG A042 = c2Vy3.A04(new C57968ShQ(this, 66));
                                                        if (A042 != null) {
                                                            getLifecycle().addObserver(new C69367Xnn(A042, A002, 2));
                                                        }
                                                        FbUserSession fbUserSession4 = this.A01;
                                                        if (fbUserSession4 != null) {
                                                            this.A0D = AbstractC21971Cx.A01(fbUserSession4, 164026);
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("fbUserSession");
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            ArrayList parcelableArrayList2 = requireArguments().getParcelableArrayList("prepicked_users");
                            if (parcelableArrayList2 != null) {
                                C55297RWd c55297RWd9 = this.A06;
                                if (c55297RWd9 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                } else {
                                    c55297RWd9.A0V.addAll(parcelableArrayList2);
                                }
                            }
                            C55297RWd c55297RWd10 = this.A06;
                            if (c55297RWd10 == null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            } else {
                                c55297RWd10.A08();
                                c55297RWd = this.A06;
                                if (c55297RWd != null) {
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public final void A1q(ThreadSummary threadSummary) {
        OmnipickerParam omnipickerParam = this.A0A;
        if (omnipickerParam == null) {
            C65054Vlt.A1C("omnipickerParam");
        } else {
            if (!RNR.A00(threadSummary, omnipickerParam, this.A0P, AbstractC53152nE.A08(threadSummary))) {
                this.A00++;
                this.A0K = false;
                this.A0L = true;
                this.A0B = null;
                A1r(null);
                return;
            }
            RNR rnr = this.A09;
            if (rnr == null) {
                rnr = new RNR();
            }
            this.A09 = rnr;
            String str = this.A0G;
            boolean z = false;
            if (str != null) {
                ImmutableList A0Z = KD9.A0Z(threadSummary);
                if (!(A0Z instanceof Collection) || !A0Z.isEmpty()) {
                    Iterator<E> it = A0Z.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (str.equals(AbstractC51771PlN.A0l(it))) {
                            C55297RWd c55297RWd = this.A06;
                            if (c55297RWd == null) {
                                AbstractC51768PlK.A1I();
                            } else {
                                C55297RWd.A03(c55297RWd, str);
                                A0K(this, str);
                                z = true;
                            }
                        }
                    }
                }
            }
            C54221Qs1 c54221Qs1 = this.A0B;
            if (c54221Qs1 != null) {
                ImmutableList A0Z2 = KD9.A0Z(threadSummary);
                if (!(A0Z2 instanceof Collection) || !A0Z2.isEmpty()) {
                    Iterator<E> it2 = A0Z2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        } else if (AbstractC51771PlN.A0l(it2).equals(c54221Qs1.A00.A18)) {
                            c54221Qs1 = null;
                            break;
                        }
                    }
                }
                RNR rnr2 = this.A09;
                if ((rnr2 != null ? rnr2.A00 : null) != c54221Qs1) {
                    A1r(c54221Qs1);
                    return;
                } else {
                    if (z) {
                        A0C(this);
                        return;
                    }
                    return;
                }
            }
            if (z) {
                A0C(this);
            }
            if (this.A0K) {
                return;
            }
            this.A0K = true;
            int i = this.A00 + 1;
            this.A00 = i;
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession != null) {
                C54774R5v c54774R5v = (C54774R5v) AbstractC32261lZ.A00(AbstractC213419v.A00(410), "All", new Object[]{fbUserSession, requireContext(), true});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                RIC A00 = AbstractC54652R0z.A00(c54774R5v);
                if (A00 != null) {
                    A00.A00(new C55999Rmu(this, i));
                    return;
                } else {
                    this.A0K = false;
                    A1r(null);
                    return;
                }
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    public final void A1r(C54221Qs1 c54221Qs1) {
        String str;
        User user;
        User user2;
        C54221Qs1 c54221Qs12;
        User user3;
        RNR rnr = this.A09;
        if (rnr == null || (c54221Qs12 = rnr.A00) == null || (user3 = c54221Qs12.A00) == null || (str = user3.A18) == null) {
            str = this.A0G;
        }
        String str2 = null;
        if (!C65054Vlt.areEqual(str, (c54221Qs1 == null || (user2 = c54221Qs1.A00) == null) ? null : user2.A18)) {
            this.A0O = null;
        }
        if (str != null) {
            if (c54221Qs1 != null && (user = c54221Qs1.A00) != null) {
                str2 = user.A18;
            }
            if (!str.equals(str2)) {
                C55297RWd c55297RWd = this.A06;
                if (c55297RWd == null) {
                    AbstractC51768PlK.A1I();
                    throw C0PS.createAndThrow();
                }
                C55297RWd.A03(c55297RWd, str);
                A0K(this, str);
            }
        } else if (c54221Qs1 == null) {
            return;
        }
        if (rnr != null) {
            rnr.A00 = c54221Qs1;
        } else if (c54221Qs1 != null) {
            RNR rnr2 = new RNR();
            rnr2.A00 = c54221Qs1;
            this.A09 = rnr2;
        }
        A0C(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(972653563);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A04 = A0H;
        KD9.A1B(A0H, AbstractC23093Bab.A0Y(this.A0U));
        LithoView lithoView = this.A04;
        if (lithoView == null) {
            AbstractC51772PlO.A0m();
            throw C0PS.createAndThrow();
        }
        C07F.A08(248890934, A02);
        return lithoView;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        C41497KuV c41497KuV;
        ImmutableList immutableList;
        IllegalStateException illegalStateException;
        int i;
        int A02 = C07F.A02(1517145108);
        FragmentActivity activity = getActivity();
        if ((activity == null || !activity.isChangingConfigurations()) && (c41497KuV = this.A07) != null && !c41497KuV.A00) {
            c41497KuV.A06("unhandled_exit");
        }
        C2Vy c2Vy = this.A05;
        if (c2Vy == null) {
            C65054Vlt.A1C("sessionManager");
        } else {
            if (c2Vy.A0J()) {
                C2Vy c2Vy2 = this.A05;
                if (c2Vy2 == null) {
                    C65054Vlt.A1C("sessionManager");
                } else {
                    A0L(this, c2Vy2.A00);
                    C2Vy c2Vy3 = this.A05;
                    if (c2Vy3 == null) {
                        C65054Vlt.A1C("sessionManager");
                    } else {
                        EnumC53960QnV enumC53960QnV = EnumC53960QnV.A02;
                        C55297RWd c55297RWd = this.A06;
                        if (c55297RWd == null) {
                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                        } else {
                            if (c55297RWd.A06.getValue() != null) {
                                C2W2 c2w2 = this.A0C;
                                if (c2w2 == null) {
                                    C65054Vlt.A1C("omnipickerUtil");
                                } else {
                                    C55297RWd c55297RWd2 = this.A06;
                                    if (c55297RWd2 == null) {
                                        C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                    } else {
                                        ThreadSummary A00 = C55297RWd.A00(c55297RWd2);
                                        if (A00 == null) {
                                            illegalStateException = AnonymousClass001.A0R("Required value was null.");
                                            i = 554127428;
                                            C07F.A08(i, A02);
                                            throw illegalStateException;
                                        }
                                        C55297RWd c55297RWd3 = this.A06;
                                        if (c55297RWd3 == null) {
                                            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                        } else {
                                            ArrayList arrayList = c55297RWd3.A0V;
                                            C65054Vlt.A14(arrayList);
                                            ImmutableList A002 = C174208jn.A00(C2W2.A00(c2w2), A00, false);
                                            ImmutableList A06 = c2w2.A06(arrayList);
                                            C1FV c1fv = new C1FV();
                                            c1fv.A06(A002);
                                            c1fv.A06(A06);
                                            immutableList = ImmutableList.copyOf((Collection) c1fv.build());
                                        }
                                    }
                                }
                            } else {
                                immutableList = null;
                            }
                            C13Y c13y = (C13Y) this.A0r.getValue();
                            if (c13y == null) {
                                illegalStateException = AnonymousClass001.A0R("Required value was null.");
                                i = 749895446;
                                C07F.A08(i, A02);
                                throw illegalStateException;
                            }
                            C174208jn c174208jn = (C174208jn) c13y.DrS();
                            C55297RWd c55297RWd4 = this.A06;
                            if (c55297RWd4 == null) {
                                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                            } else {
                                boolean A062 = c174208jn.A06(C55297RWd.A00(c55297RWd4));
                                C55297RWd c55297RWd5 = this.A06;
                                if (c55297RWd5 == null) {
                                    C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                                } else {
                                    ThreadSummary A003 = C55297RWd.A00(c55297RWd5);
                                    c2Vy3.A0E(null, enumC53960QnV, immutableList, A003 != null ? KD9.A0b(A003) : null, null, false, A062);
                                }
                            }
                        }
                    }
                }
            }
            C48929OZx A022 = A02(this);
            if (A022 != null) {
                A022.A03 = null;
                A022.A01 = null;
            }
            C55297RWd c55297RWd6 = this.A06;
            if (c55297RWd6 != null) {
                c55297RWd6.A03++;
                c55297RWd6.A0Z = null;
                AbstractC213619x.A1O(c55297RWd6.A0A);
                super.onDestroy();
                C07F.A08(-960976707, A02);
                return;
            }
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        C55297RWd c55297RWd;
        int A02 = C07F.A02(-609245088);
        this.A0H = null;
        C107309khE c107309khE = C107309khE.A00;
        LithoView lithoView = this.A04;
        if (lithoView == null) {
            AbstractC51772PlO.A0m();
        } else {
            c107309khE.A0F(lithoView);
            ListenableFuture listenableFuture = this.A0F;
            boolean z = false;
            if (listenableFuture != null) {
                z = true;
                listenableFuture.cancel(true);
            }
            this.A0F = null;
            C69548Xqs c69548Xqs = this.A03;
            if (c69548Xqs != null) {
                c69548Xqs.Gfs();
            }
            this.A03 = null;
            if (z && (c55297RWd = this.A06) != null) {
                c55297RWd.A0c = false;
            }
            C55297RWd c55297RWd2 = this.A06;
            if (c55297RWd2 != null) {
                c55297RWd2.A0Z = null;
                this.A00++;
                this.A0K = false;
                this.A0L = true;
                this.A0J = false;
                this.A02 = null;
                this.A0B = null;
                RNR rnr = this.A09;
                if (rnr != null) {
                    rnr.A00 = null;
                }
                super.onDestroyView();
                C07F.A08(737849728, A02);
                return;
            }
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(453643917);
        AnonymousClass760.A00(AbstractC213619x.A0A(this));
        super.onPause();
        C07F.A08(1101105461, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(-1199445658);
        super.onResume();
        C02460Cn c02460Cn = this.A0H;
        if (c02460Cn != null) {
            A0I(this, (ImmutableList) c02460Cn.second, AbstractC45134MnD.A04(c02460Cn));
        }
        C07F.A08(1247232648, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C55297RWd c55297RWd = this.A06;
        if (c55297RWd == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putParcelableArrayList("picked_user_list_key", c55297RWd.A0V);
        String str = this.A0G;
        if (str != null) {
            bundle.putString("selected_owner_muse_id", str);
        }
        C41497KuV c41497KuV = this.A07;
        if (c41497KuV != null) {
            bundle.putString("add_members_flow_key", AbstractC51770PlM.A0N().A02(c41497KuV));
        }
        C55297RWd c55297RWd2 = this.A06;
        if (c55297RWd2 == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putInt("num_group_xac_ineligible_users_selected", c55297RWd2.A00);
        C55297RWd c55297RWd3 = this.A06;
        if (c55297RWd3 == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putInt("num_unconnected_users_selected", c55297RWd3.A01);
        C55297RWd c55297RWd4 = this.A06;
        if (c55297RWd4 == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        bundle.putInt("num_xac_users_selected", c55297RWd4.A02);
        String A05 = A05(this);
        if (A05 == null || A05.length() == 0) {
            return;
        }
        bundle.putString("search_text", A05);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1541966513);
        super.onStart();
        C55237RRg c55237RRg = this.A08;
        if (c55237RRg == null) {
            C65054Vlt.A1C("funnelImpressionItemAccumulator");
            throw C0PS.createAndThrow();
        }
        c55237RRg.A03(true);
        C07F.A08(734844306, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(94750191);
        this.A0O = null;
        LithoView lithoView = this.A04;
        if (lithoView == null) {
            AbstractC51772PlO.A0m();
            throw C0PS.createAndThrow();
        }
        lithoView.A0p();
        super.onStop();
        C55237RRg c55237RRg = this.A08;
        if (c55237RRg == null) {
            C65054Vlt.A1C("funnelImpressionItemAccumulator");
            throw C0PS.createAndThrow();
        }
        c55237RRg.A03(false);
        C13X c13x = this.A0D;
        if (c13x == null) {
            C65054Vlt.A1C("searchLatencyQuickPerformanceLogger");
            throw C0PS.createAndThrow();
        }
        ((C52167PsR) c13x.DrS()).A09(A04()._loggingName);
        C07F.A08(-536252583, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r1 == false) goto L20;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        getParentFragmentManager().A1R(new C55438RdT(this, 4), getViewLifecycleOwner(), AbstractC166098Op.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        C55297RWd c55297RWd = this.A06;
        if (c55297RWd == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        C57968ShQ c57968ShQ = new C57968ShQ(this, 68);
        c55297RWd.A0Z = c57968ShQ;
        if (c55297RWd.A0e) {
            c57968ShQ.invoke();
        }
        C48929OZx A02 = A02(this);
        if (A02 != null) {
            C55297RWd c55297RWd2 = this.A06;
            if (c55297RWd2 == null) {
                C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
                throw C0PS.createAndThrow();
            }
            ThreadKey threadKey = c55297RWd2.A0J;
            C65054Vlt.A13(threadKey);
            boolean A1I = threadKey.A1I();
            boolean equals = threadKey.equals(A02.A03);
            if (!A1I || !equals) {
                A02.A03 = null;
                A02.A01 = null;
            }
            NZE nze = new NZE(null, EnumC53906Qmd.ONE_PX_IMPRESSION, null, EnumC47808Nt8.OMNIPICKER, A02.A01, null, null, threadKey.A0z(), null, C92368fay.A00, C92366faw.A00);
            C48929OZx.A06(A02, threadKey, nze.A08, new C50839PPf(nze, A02, 12));
        }
        C55297RWd c55297RWd3 = this.A06;
        if (c55297RWd3 == null) {
            C65054Vlt.A1C("omnipickerAddGroupMemberViewData");
            throw C0PS.createAndThrow();
        }
        ((M1B) AbstractC213519w.A0l(c55297RWd3.A0E)).A01 = new Q7D(c55297RWd3, 1);
        C55297RWd.A01(c55297RWd3);
    }
}
