package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.litho.LithoView;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.omnipicker.OmnipickerMultiSelectActivity;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.publicgroupchats.omnipicker.creationscreen.fragment.bottomsheet.DuplicateUnnamedGroupChatBottomSheet;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWH extends Q5E implements C4DQ, InterfaceC36551uY {
    public static final String __redex_internal_original_name = "OmnipickerGroupCentricFragment";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Context A04;
    public android.net.Uri A05;
    public FbUserSession A06;
    public FbUserSession A07;
    public InterfaceC164068Fv A08;
    public LithoView A09;
    public RIC A0A;
    public C2Vy A0B;
    public QVc A0C;
    public ThreadKey A0D;
    public ThreadSummary A0E;
    public C55237RRg A0F;
    public EnumC53771QkG A0G;
    public EnumC53771QkG A0H;
    public OmnipickerParam A0I;
    public C54221Qs1 A0J;
    public C2W2 A0K;
    public EnumC41831L6l A0L;
    public EnumC142937Bp A0M;
    public C13X A0N;
    public C13X A0O;
    public C13X A0P;
    public C13X A0Q;
    public C13X A0R;
    public C13X A0S;
    public C13X A0T;
    public ImmutableList A0U;
    public Long A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public java.util.Map A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;
    public boolean A0k;
    public boolean A0l;
    public boolean A0m;
    public boolean A0n;
    public boolean A0o;
    public boolean A0p;
    public RRn A0q;
    public RV6 A0r;
    public C13X A0s;
    public ImmutableList A0t;
    public boolean A0u;
    public final C13Y A0y;
    public final C13Y A0z;
    public final C13Y A14;
    public final C13Y A19;
    public final C1X4 A1G;
    public final C58992yb A1S;
    public final ArrayList A1U;
    public final ArrayList A1V;
    public final ArrayList A1W;
    public final java.util.Set A1X;
    public final ArrayList A1a;
    public final C131316jN A1H = new C131316jN();
    public final C13Y A18 = AbstractC51769PlL.A0N();
    public final C13Y A17 = C57742wP.A02(65638);
    public final C13Y A1B = C57762wR.A00(164073);
    public final C13Y A1E = C57762wR.A00(16750);
    public final C13Y A16 = C57762wR.A00(164103);
    public final C13Y A10 = C57762wR.A00(16753);
    public final C0T4 A1Y = AbstractC51770PlM.A1D(this, 52);
    public final C13Y A1F = AbstractC23094Bac.A0B();
    public final C13Y A15 = AbstractC32165Gq0.A0W();
    public final C13Y A1A = KDA.A0B();
    public final C13Y A11 = AbstractC51769PlL.A0a();
    public final C13Y A0x = AbstractC23099Bah.A0B();
    public final C13Y A12 = C57762wR.A00(82709);
    public final C13Y A13 = C57742wP.A02(131698);
    public volatile int A1b = 25;
    public final int A0v = 100;
    public final InterfaceC64445Vbs A1J = new C55990Rml(this, 4);
    public final InterfaceC64491Vcc A1M = new C56004Rmz(this, 3);
    public final InterfaceC44616Mep A1L = new C56002Rmx(this, 3);
    public final SZH A1N = new C56005Rn0(this, 4);
    public final InterfaceC83854En A1O = new C56092RoX(this, 6);
    public final C4R2 A1P = new C56095Roa(this, 5);
    public final Runnable A1Z = new S9P(this);
    public final R81 A1I = new R81(this);
    public final AbstractC65076VmJ A0w = new C52297Pug(this, 4);
    public final SV9 A1K = new C55993Rmo(this, 3);
    public final InterfaceC64364VaX A1Q = new C56220Rqh(this, 3);
    public final Runnable A1T = new S9N(this);
    public final InterfaceC57544SaK A1R = C56402RuO.A01(this, 34);
    public final C13Y A1D = new C59342zF(this, 81938);
    public final C13Y A1C = C57762wR.A00(131574);

    public QWH() {
        new C59342zF(this, 163874);
        this.A1S = KD9.A0U();
        this.A14 = AbstractC32165Gq0.A0Z();
        this.A0z = C57742wP.A02(262493);
        this.A19 = C57742wP.A02(131784);
        this.A0y = AbstractC166118Or.A0L();
        this.A1G = new C1X4();
        this.A0t = ImmutableList.of();
        this.A0U = ImmutableList.of();
        this.A1a = AnonymousClass001.A11();
        this.A1U = AnonymousClass001.A11();
        this.A1V = AnonymousClass001.A11();
        this.A1X = AbstractC213519w.A12();
        this.A1W = AnonymousClass001.A11();
    }

    public static final QVc A02(QWH qwh, OmnipickerParam omnipickerParam) {
        Integer num;
        ThreadKey threadKey = omnipickerParam.A00;
        if (threadKey == null ? !omnipickerParam.A0K : LNZ.A00(threadKey, null)) {
            int ordinal = omnipickerParam.A01.ordinal();
            if (ordinal == 3) {
                num = C0PC.A00;
            } else if (ordinal == 5) {
                num = C0PC.A01;
            } else if (ordinal == 2) {
                num = C0PC.A0C;
            } else if (ordinal == 7 && qwh.A1U.size() >= 2) {
                num = C0PC.A0N;
            }
            C42970Loe A0N = AbstractC51770PlM.A0N();
            C2Vy c2Vy = qwh.A0B;
            return QVc.A00(A0N, num, c2Vy != null ? C2Vy.A00(c2Vy).A04 : null);
        }
        return null;
    }

    private final EnumC142937Bp A03() {
        OmnipickerParam omnipickerParam = this.A0I;
        C65054Vlt.A16(omnipickerParam);
        EnumC53771QkG enumC53771QkG = omnipickerParam.A01;
        C65054Vlt.A0r(enumC53771QkG);
        if (enumC53771QkG == EnumC53771QkG.A08) {
            return EnumC142937Bp.A0H;
        }
        OmnipickerParam omnipickerParam2 = this.A0I;
        C65054Vlt.A16(omnipickerParam2);
        boolean z = omnipickerParam2.A0O;
        OmnipickerParam omnipickerParam3 = this.A0I;
        if (z) {
            C65054Vlt.A16(omnipickerParam3);
            return omnipickerParam3.A0P ? EnumC142937Bp.A0G : EnumC142937Bp.A0F;
        }
        C65054Vlt.A16(omnipickerParam3);
        return omnipickerParam3.A0H ? EnumC142937Bp.A0C : EnumC142937Bp.A0I;
    }

    private final ImmutableList A04(ImmutableList immutableList) {
        immutableList.size();
        ArrayList arrayList = this.A1U;
        arrayList.size();
        java.util.Map map = this.A0c;
        if (this.A0d) {
            if (map == null) {
                immutableList = ImmutableList.of();
            } else {
                ArrayList A13 = AnonymousClass001.A13(arrayList);
                A13.size();
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) A0I.next();
                    if (abstractC54085Qpi instanceof QWL) {
                        User user = ((QWL) abstractC54085Qpi).A05;
                        if (this.A0d) {
                            java.util.Map map2 = this.A0c;
                            if (map2 != null) {
                                FbUserSession fbUserSession = this.A06;
                                C65054Vlt.A16(fbUserSession);
                                if (R3S.A00(user, ((FbUserSessionImpl) fbUserSession).A02, A13, map2)) {
                                }
                            }
                        }
                    }
                    builder.add((Object) abstractC54085Qpi);
                }
                immutableList = AbstractC61853Ay.A00(builder);
                immutableList.size();
            }
        }
        if (A0b(this)) {
            if (this.A06 == null) {
                throw AnonymousClass001.A0Q();
            }
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624400872048795L);
            if (A01 > 0) {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    AbstractC54085Qpi abstractC54085Qpi2 = (AbstractC54085Qpi) next;
                    if (!(abstractC54085Qpi2 instanceof QWK) || ((QWK) abstractC54085Qpi2).A01.A17.size() <= A01) {
                        A11.add(next);
                    }
                }
                immutableList = ImmutableList.copyOf((Collection) A11);
            }
        }
        if (A0b(this)) {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                AbstractC54085Qpi abstractC54085Qpi3 = (AbstractC54085Qpi) next2;
                if (!(abstractC54085Qpi3 instanceof QWK) || !((QWK) abstractC54085Qpi3).A01.A0f.A1D()) {
                    A112.add(next2);
                }
            }
            immutableList = ImmutableList.copyOf((Collection) A112);
        }
        return A05(immutableList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0036, code lost:
    
        if (X.R3S.A00(r3, ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r0).A02, r2, r1) != false) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableList A05(ImmutableList immutableList) {
        String str;
        C65054Vlt.A17(immutableList, 0);
        C55025RGw c55025RGw = (C55025RGw) this.A1B.DrS();
        C65054Vlt.A0r(c55025RGw);
        ImmutableList A00 = c55025RGw.A00(immutableList, null, false);
        C54221Qs1 c54221Qs1 = this.A0J;
        if (c54221Qs1 != null) {
            User user = c54221Qs1.A00;
            ArrayList A13 = AnonymousClass001.A13(this.A1U);
            if (this.A0d) {
                java.util.Map map = this.A0c;
                if (map != null) {
                    FbUserSession fbUserSession = this.A06;
                    C65054Vlt.A16(fbUserSession);
                }
            }
            str = this.A0W;
            if (str == null) {
                str = this.A0Y;
            }
            boolean z = !C1Ns.A07(str);
            RPN rpn = RPN.A00;
            Context context = this.A04;
            return rpn.A00(c54221Qs1, A00, context != null ? context.getString(2132039967) : null, z);
        }
        c54221Qs1 = null;
        str = this.A0W;
        if (str == null) {
        }
        boolean z2 = !C1Ns.A07(str);
        RPN rpn2 = RPN.A00;
        Context context2 = this.A04;
        return rpn2.A00(c54221Qs1, A00, context2 != null ? context2.getString(2132039967) : null, z2);
    }

    public static final ImmutableList A06(ImmutableList immutableList) {
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC51769PlL.A1B(it));
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    private final String A07(Context context) {
        String string;
        OmnipickerParam omnipickerParam = this.A0I;
        C65054Vlt.A16(omnipickerParam);
        if (omnipickerParam.A0R) {
            Resources resources = context.getResources();
            OmnipickerParam omnipickerParam2 = this.A0I;
            C65054Vlt.A16(omnipickerParam2);
            string = C5NA.A0u(resources, AbstractC63723Jl.A02(AbstractC213619x.A07(context)), omnipickerParam2.A01());
        } else {
            Resources resources2 = context.getResources();
            OmnipickerParam omnipickerParam3 = this.A0I;
            C65054Vlt.A16(omnipickerParam3);
            string = resources2.getString(omnipickerParam3.A01());
        }
        C65054Vlt.A0r(string);
        return string;
    }

    public static final String A08(QWH qwh) {
        Editable text;
        if (!qwh.A0k) {
            return null;
        }
        try {
            EditText editText = (EditText) AbstractC54579QzE.A00(qwh.A09, "omnipicker_search_bar_tag");
            if (editText != null && (text = editText.getText()) != null) {
                return text.toString();
            }
        } catch (NullPointerException unused) {
        }
        return null;
    }

    public static final String A09(QWH qwh) {
        User user;
        String str;
        String str2 = qwh.A0a;
        if (str2 != null) {
            ArrayList arrayList = qwh.A1U;
            if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (AbstractC51770PlM.A1b(str2, it)) {
                        return str2;
                    }
                }
            }
        }
        C54221Qs1 c54221Qs1 = qwh.A0J;
        if (c54221Qs1 != null && (user = c54221Qs1.A00) != null && (str = user.A18) != null) {
            ArrayList arrayList2 = qwh.A1U;
            if (!(arrayList2 instanceof Collection) || !arrayList2.isEmpty()) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    if (AbstractC51770PlM.A1b(str, it2)) {
                        return str;
                    }
                }
            }
        }
        return null;
    }

    public static final void A0A(EnumC41845L7j enumC41845L7j, EnumC53934Qn5 enumC53934Qn5, QWH qwh) {
        C13X c13x = qwh.A0O;
        if (c13x != null) {
            ((C85764Qa) c13x.DrS()).A07(AnonymousClass589.A0G, enumC41845L7j, enumC53934Qn5, null, null, null, null);
        }
    }

    public static final void A0B(RankingLoggingItem rankingLoggingItem, QWH qwh, DataSourceIdentifier dataSourceIdentifier, InterfaceC52306Pup interfaceC52306Pup, User user, int i, int i2, boolean z) {
        String A08;
        if (qwh.A0k && (A08 = A08(qwh)) != null && A08.length() != 0) {
            ArrayList arrayList = qwh.A1W;
            String str = user.A18;
            if (!arrayList.contains(str)) {
                arrayList.add(str);
            }
        }
        if (qwh.A0f || !A0e(qwh, user)) {
            C2Vy c2Vy = qwh.A0B;
            C65054Vlt.A16(c2Vy);
            String str2 = user.A18;
            EnumC53880Qm6 A02 = EnumC53880Qm6.A02(user);
            Integer valueOf = Integer.valueOf(i);
            Integer valueOf2 = Integer.valueOf(i2);
            String A082 = A08(qwh);
            C51916Po0 c51916Po0 = new C51916Po0();
            FbUserSession fbUserSession = qwh.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            UserKey userKey = user.A0p;
            C65054Vlt.A0r(userKey);
            c51916Po0.A00(fbUserSession, userKey);
            C13X c13x = qwh.A0T;
            if (c13x == null) {
                C65054Vlt.A1C("threadRecipientUtil");
                throw C0PS.createAndThrow();
            }
            ((C174208jn) c13x.DrS()).A07(ImmutableList.of((Object) user));
            c2Vy.A09(rankingLoggingItem, null, dataSourceIdentifier, A02, interfaceC52306Pup, valueOf, valueOf2, null, str2, A082, str2, user.A1T, z);
        } else {
            C2Vy c2Vy2 = qwh.A0B;
            C65054Vlt.A16(c2Vy2);
            c2Vy2.A0D(EnumC53880Qm6.A02(user), interfaceC52306Pup, KD9.A0r(user), A08(qwh), i, i2);
        }
        C55237RRg c55237RRg = qwh.A0F;
        C65054Vlt.A16(c55237RRg);
        c55237RRg.A03(false);
        C2Vy c2Vy3 = qwh.A0B;
        C65054Vlt.A16(c2Vy3);
        A0V(qwh, c2Vy3.A00);
    }

    public static final void A0C(CreateCustomizableGroupParams createCustomizableGroupParams, QWH qwh, Throwable th) {
        String str;
        QVc qVc = qwh.A0C;
        if (qVc != null) {
            qVc.A0A(AnonymousClass000.A00(1446), null);
        }
        Object clone = qwh.A1U.clone();
        C65054Vlt.A18(clone, "null cannot be cast to non-null type kotlin.collections.MutableList<com.facebook.user.model.User>");
        List A01 = C39311zv.A01(clone);
        A01.add(AbstractC213519w.A0m(qwh.A1S));
        C2Vy c2Vy = qwh.A0B;
        java.util.Map map = null;
        if (c2Vy != null && (str = C2Vy.A00(c2Vy).A04) != null) {
            map = C3B2.A03("omnipicker_session_id", str);
        }
        C13X c13x = qwh.A0O;
        if (c13x == null) {
            C65054Vlt.A1C("groupCreationLogger");
            throw C0PS.createAndThrow();
        }
        C85764Qa c85764Qa = (C85764Qa) c13x.DrS();
        EnumC53771QkG enumC53771QkG = qwh.A0H;
        if (enumC53771QkG == null) {
            throw AnonymousClass001.A0Q();
        }
        c85764Qa.A04(createCustomizableGroupParams.A0L ? EnumC85214Nc.A04 : EnumC85214Nc.A0F, C85764Qa.A00(enumC53771QkG), ImmutableList.copyOf((Collection) A01), Long.valueOf(createCustomizableGroupParams.A00), null, createCustomizableGroupParams.A0F, th, map);
    }

    public static final void A0D(ThreadKey threadKey, QWH qwh) {
        QVc qVc = qwh.A0C;
        if (qVc != null) {
            ThreadSummary threadSummary = qwh.A0E;
            if (threadSummary == null || !C65054Vlt.areEqual(threadSummary.A0f, threadKey)) {
                threadSummary = null;
            }
            if (threadKey == null || LNZ.A00(threadKey, threadSummary)) {
                qVc.A07("opened_existing");
            } else {
                qVc.A04();
            }
        }
    }

    public static final void A0E(ThreadKey threadKey, QWH qwh, User user, boolean z, boolean z2, boolean z3) {
        if (!z) {
            C2W2 c2w2 = qwh.A0K;
            C65054Vlt.A16(c2w2);
            ImmutableList A06 = c2w2.A06(ImmutableList.of((Object) user));
            C13X c13x = qwh.A0T;
            if (c13x == null) {
                C65054Vlt.A1C("threadRecipientUtil");
                throw C0PS.createAndThrow();
            }
            A0G(threadKey, qwh, A06, ((C174208jn) c13x.DrS()).A07(ImmutableList.of((Object) user)), z2);
        }
        qwh.A10.DrS();
        FbUserSession fbUserSession = qwh.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        if (C1XU.A00(fbUserSession) || user.A0A()) {
            qwh.A1r(threadKey, z3);
            return;
        }
        C173368iG c173368iG = (C173368iG) AbstractC213519w.A0o(qwh.A1Y);
        FbUserSession fbUserSession2 = qwh.A06;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0Q();
        }
        SettableFuture A05 = c173368iG.A05(fbUserSession2, user, false);
        C1GT.A0G(qwh.A1F, new C56788S4n(2, threadKey, qwh, z3), A05);
    }

    public static final void A0F(ThreadKey threadKey, QWH qwh, ImmutableList immutableList, Long l, Long l2) {
        String str;
        C2Vy c2Vy = qwh.A0B;
        java.util.Map map = null;
        if (c2Vy != null && (str = C2Vy.A00(c2Vy).A04) != null) {
            map = C3B2.A03("omnipicker_session_id", str);
        }
        C13X c13x = qwh.A0O;
        if (c13x == null) {
            C65054Vlt.A1C("groupCreationLogger");
            throw C0PS.createAndThrow();
        }
        C85764Qa c85764Qa = (C85764Qa) c13x.DrS();
        EnumC53771QkG enumC53771QkG = qwh.A0H;
        if (enumC53771QkG == null) {
            throw AnonymousClass001.A0Q();
        }
        c85764Qa.A04(AbstractC85204Nb.A00(threadKey), C85764Qa.A00(enumC53771QkG), immutableList, l, l2, qwh.A0X, AbstractC51768PlK.A1F("An existing group was found. No new group was created"), map);
    }

    public static final void A0G(ThreadKey threadKey, QWH qwh, ImmutableList immutableList, boolean z, boolean z2) {
        C2Vy c2Vy = qwh.A0B;
        C65054Vlt.A16(c2Vy);
        EnumC53960QnV enumC53960QnV = z2 ? EnumC53960QnV.A08 : EnumC53960QnV.A05;
        C65054Vlt.A16(qwh.A0K);
        C65054Vlt.A16(qwh.A0K);
        String A01 = C2W2.A01(threadKey);
        C2W2 c2w2 = qwh.A0K;
        C65054Vlt.A16(c2w2);
        EnumC53880Qm6 A04 = c2w2.A04(threadKey);
        ThreadSummary threadSummary = qwh.A0E;
        c2Vy.A0E(A04, enumC53960QnV, immutableList, threadSummary != null ? KD9.A0b(threadSummary) : null, A01, false, z);
    }

    public static final void A0H(ThreadKey threadKey, QWH qwh, boolean z) {
        HashSet A15 = AnonymousClass001.A15();
        A15.addAll(qwh.A1U);
        A15.addAll(qwh.A1a);
        C2W2 c2w2 = qwh.A0K;
        C65054Vlt.A16(c2w2);
        ImmutableList A06 = c2w2.A06(A15);
        C13X c13x = qwh.A0T;
        if (c13x == null) {
            C65054Vlt.A1C("threadRecipientUtil");
            throw C0PS.createAndThrow();
        }
        A0G(threadKey, qwh, A06, ((C174208jn) c13x.DrS()).A07(ImmutableList.copyOf((Collection) A15)), z);
    }

    private final void A0I(ThreadKey threadKey, ImmutableList immutableList) {
        if (!threadKey.A12()) {
            A0F(threadKey, this, immutableList, null, AbstractC23093Bab.A0p(threadKey));
            return;
        }
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        KDC.A0n(fbUserSession).A01(null, threadKey.A01).A9q(new C52348Pvd(9, immutableList, threadKey, this));
    }

    public static final void A0J(C104893jub c104893jub, QWH qwh, User user) {
        User user2;
        if (qwh.A0i) {
            return;
        }
        if (user.A1n) {
            A0S(qwh, user, false, true, false);
            return;
        }
        OmnipickerParam omnipickerParam = qwh.A0I;
        C65054Vlt.A16(omnipickerParam);
        if (omnipickerParam.A0R) {
            qwh.A0z.DrS();
        }
        if (!user.A09()) {
            qwh.A02++;
        }
        C65054Vlt.A16(qwh.A0K);
        if (!C2W2.A02(user)) {
            qwh.A01++;
        } else if (user.A0C()) {
            qwh.A03++;
        }
        qwh.A1U.add(user);
        String str = user.A18;
        C54221Qs1 c54221Qs1 = qwh.A0J;
        if (C65054Vlt.areEqual(str, (c54221Qs1 == null || (user2 = c54221Qs1.A00) == null) ? null : user2.A18)) {
            qwh.A0a = str;
        }
        LithoView lithoView = qwh.A09;
        C107309khE.A07(lithoView, c104893jub, RVi.A01(user), null, C107309khE.A09(lithoView));
        A0N(qwh);
        A0O(qwh);
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x001f, code lost:
    
        if (X.C107309khE.A09(r11.A09) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0K(C104893jub c104893jub, QWH qwh, String str, boolean z, boolean z2, boolean z3) {
        if (!qwh.A0i || z3) {
            if (C65054Vlt.areEqual(qwh.A0a, str)) {
                qwh.A0a = null;
            }
            boolean z4 = z2 || z;
            if (c104893jub == null) {
                C107309khE.A00.A0F(qwh.A09);
            }
            ArrayList arrayList = qwh.A1U;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                Object obj = arrayList.get(i);
                C65054Vlt.A0r(obj);
                User user = (User) obj;
                String str2 = user.A18;
                if (C65054Vlt.areEqual(str2, str)) {
                    if (!user.A09()) {
                        qwh.A02--;
                    }
                    C65054Vlt.A16(qwh.A0K);
                    if (!C2W2.A02(user)) {
                        qwh.A01--;
                    } else if (user.A0C()) {
                        qwh.A03--;
                    }
                    arrayList.remove(user);
                    if (arrayList.isEmpty()) {
                        qwh.A0L = null;
                    }
                    qwh.A1X.remove(str2);
                    AbstractC65058Vlx.A1h(qwh.A1V, new C58572Srt(str, 51));
                    A0N(qwh);
                    if (z) {
                        if (arrayList.isEmpty()) {
                            C107309khE.A07(qwh.A09, null, RVi.A01(user), "search_bar_button_tag", z4);
                        } else {
                            int max = Math.max(0, Math.min(i - 1, arrayList.size() - 1));
                            LithoView lithoView = qwh.A09;
                            C1Yw c1Yw = CQQ.A07;
                            C107309khE.A07(lithoView, null, C0PJ.A0c(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), KD9.A0r((User) arrayList.get(max))), null, z4);
                        }
                    } else if (z2) {
                        C107309khE.A07(qwh.A09, c104893jub, RVi.A01(user), null, z4);
                    }
                    A0O(qwh);
                    return;
                }
            }
        }
    }

    public static final void A0L(QWH qwh) {
        if (qwh.A0k) {
            qwh.A0W = null;
            if (qwh.A0Y != null) {
                qwh.A0Y = null;
            }
            boolean z = false;
            if (AbstractC213719y.A1Z(qwh.A1q().A0D)) {
                z = true;
                qwh.A0Y(qwh.A05(qwh.A0U), false);
            }
            TextView textView = (TextView) AbstractC54579QzE.A00(qwh.A09, "omnipicker_search_bar_tag");
            if (textView != null) {
                textView.setText("");
            }
            TextView textView2 = (TextView) AbstractC54579QzE.A00(qwh.A09, "search_bar_tag");
            if (textView2 != null) {
                textView2.setText("");
            }
            if (z) {
                return;
            }
            qwh.A0Y(qwh.A05(qwh.A0U), false);
        }
    }

    public static final void A0M(QWH qwh) {
        if (qwh.A0k) {
            qwh.A0p = true;
            AbstractC54579QzE.A00(qwh.A09, "omnipicker_search_bar_tag");
            A0L(qwh);
            qwh.A0k = false;
            if (qwh.A0e) {
                C55237RRg c55237RRg = qwh.A0F;
                C65054Vlt.A16(c55237RRg);
                synchronized (c55237RRg) {
                    c55237RRg.A09 = false;
                    C55237RRg.A00(c55237RRg);
                }
                C55237RRg c55237RRg2 = qwh.A0F;
                C65054Vlt.A16(c55237RRg2);
                ImmutableList copyOf = ImmutableList.copyOf((Collection) qwh.A1W);
                synchronized (c55237RRg2) {
                    c55237RRg2.A02 = copyOf;
                    C55237RRg.A00(c55237RRg2);
                }
            }
            A0P(qwh);
        }
    }

    public static final void A0N(QWH qwh) {
        qwh.A1q().A02(!qwh.A1U.isEmpty() ? ImmutableList.of((Object) ((User) qwh.A1S.get()).A0p) : ImmutableList.of());
    }

    public static final void A0O(QWH qwh) {
        QVc qVc;
        OmnipickerParam omnipickerParam = qwh.A0I;
        if (omnipickerParam != null && omnipickerParam.A01 == EnumC53771QkG.A08) {
            QVc qVc2 = qwh.A0C;
            if (qVc2 == null) {
                qVc = A02(qwh, omnipickerParam);
            } else if (qwh.A1U.size() < 2 && !qVc2.A02.get()) {
                if (qVc2.A01) {
                    qVc2.A04();
                }
                qVc = null;
            }
            qwh.A0C = qVc;
        }
        ArrayList arrayList = qwh.A1U;
        if (arrayList.size() < 2) {
            qwh.A0D = null;
            return;
        }
        C13Y c13y = qwh.A1C;
        ((M1B) c13y.DrS()).A01();
        ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList);
        M1B m1b = (M1B) c13y.DrS();
        C42411Lah A00 = C42411Lah.A00((User) AbstractC213519w.A0m(qwh.A1S), copyOf, false, A0f(qwh, copyOf));
        FbUserSession fbUserSession = qwh.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        m1b.A02(fbUserSession, A00);
    }

    public static final void A0P(QWH qwh) {
        Integer num;
        qwh.A0i = true;
        if (qwh.A0f) {
            num = C0PC.A01;
        } else {
            OmnipickerParam omnipickerParam = qwh.A0I;
            C65054Vlt.A16(omnipickerParam);
            if (!omnipickerParam.A0J) {
                qwh.A1U.isEmpty();
            }
            num = qwh.A0o ? C0PC.A0j : C0PC.A0C;
        }
        ArrayList arrayList = qwh.A1U;
        arrayList.size();
        A06(ImmutableList.copyOf((Collection) arrayList));
        qwh.A1q().A04(num);
        qwh.A1q().A03(ImmutableList.copyOf((Collection) arrayList), null);
    }

    public static final void A0Q(QWH qwh) {
        qwh.A1U.size();
        qwh.A0U.size();
        if (!qwh.A0d || qwh.A0U.isEmpty()) {
            A0U(qwh, qwh.A0U, true);
            A0P(qwh);
        } else {
            qwh.A0U.size();
            qwh.A0Y(qwh.A04(qwh.A0U), true);
        }
    }

    public static final void A0R(QWH qwh) {
        LithoView lithoView = qwh.A09;
        C65054Vlt.A16(lithoView);
        lithoView.post(qwh.A1Z);
    }

    public static final void A0S(QWH qwh, User user, boolean z, boolean z2, boolean z3) {
        C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(qwh.A1D);
        UserKey userKey = user.A0p;
        C65054Vlt.A0r(userKey);
        c118565vN.A08(new C55917Rla(qwh, user, z, z2, z3), userKey);
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x00e7, code lost:
    
        if (X.C65054Vlt.areEqual(X.AbstractC65056Vlv.A18(r4), X.AbstractC65056Vlv.A18(X.AbstractC51769PlL.A1F(r2, r2.length))) != false) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005b, code lost:
    
        if (A0d(r12) != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006b, code lost:
    
        if (X.EnumC53771QkG.A0B != r2) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0T(QWH qwh, ImmutableList immutableList, Function0 function0, boolean z) {
        String str;
        ThreadSummary threadSummary;
        List list;
        ThreadSummary threadSummary2;
        ThreadSummary threadSummary3;
        String str2;
        if (qwh.A0j || !A0g(qwh, function0)) {
            return;
        }
        if (A09(qwh) == null || z) {
            ArrayList arrayList = qwh.A1U;
            if (arrayList.isEmpty() && !A0d(qwh)) {
                throw AnonymousClass001.A0N();
            }
            ((C33921p2) C57822wX.A01(17032)).A01(arrayList.size() == 1 ? "android_omnipicker_group_centric_finish_one_to_one" : "android_omnipicker_group_centric_finish_group");
            qwh.A0j = true;
            if (arrayList.size() == 1) {
                OmnipickerParam omnipickerParam = qwh.A0I;
                C65054Vlt.A16(omnipickerParam);
                if (omnipickerParam.A0O) {
                    OmnipickerParam omnipickerParam2 = qwh.A0I;
                    C65054Vlt.A16(omnipickerParam2);
                    if (omnipickerParam2.A02() == 1) {
                    }
                }
                Object obj = arrayList.get(0);
                C65054Vlt.A0r(obj);
                A0S(qwh, (User) obj, false, false, false);
                return;
            }
            if (qwh.A0G != EnumC53771QkG.A02) {
                EnumC53771QkG enumC53771QkG = EnumC53771QkG.A0A;
                EnumC53771QkG enumC53771QkG2 = qwh.A0H;
                if (enumC53771QkG != enumC53771QkG2) {
                }
            }
            if (!qwh.A0f) {
                if (qwh.A0D != null && ((arrayList.size() <= 1 || (threadSummary2 = qwh.A0E) == null || !threadSummary2.A2P) && (((str = qwh.A0X) == null || str.length() == 0) && (threadSummary = qwh.A0E) != null))) {
                    String str3 = threadSummary.A1o;
                    if (str3 != null) {
                        FbUserSession fbUserSession = qwh.A06;
                        if (fbUserSession == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession, 65896)).A02(threadSummary);
                        if (A02 != null) {
                            ArrayList A13 = AnonymousClass001.A13(A02.A02);
                            List A0X = C4NB.A0X(str3, ", ", 0);
                            if (!A0X.isEmpty()) {
                                ListIterator A0p = AbstractC213619x.A0p(A0X);
                                while (A0p.hasPrevious()) {
                                    if (AbstractC213719y.A08(A0p) != 0) {
                                        list = C3B7.A04(A0X, A0p);
                                        break;
                                    }
                                }
                            }
                            list = C92368fay.A00;
                            String[] A1b = AnonymousClass001.A1b(list, 0);
                        }
                    }
                    ThreadSummary threadSummary4 = qwh.A0E;
                    C65054Vlt.A16(threadSummary4);
                    ThreadKey A0K = AbstractC213519w.A0K(threadSummary4);
                    A0D(A0K, qwh);
                    Object clone = arrayList.clone();
                    C65054Vlt.A18(clone, "null cannot be cast to non-null type kotlin.collections.MutableList<com.facebook.user.model.User>");
                    List A01 = C39311zv.A01(clone);
                    A01.add(AbstractC213519w.A0m(qwh.A1S));
                    qwh.A0I(A0K, ImmutableList.copyOf((Collection) A01));
                    OmnipickerParam omnipickerParam3 = qwh.A0I;
                    C65054Vlt.A16(omnipickerParam3);
                    boolean z2 = omnipickerParam3.A0V;
                    ThreadSummary threadSummary5 = qwh.A0E;
                    C65054Vlt.A16(threadSummary5);
                    ThreadKey A0K2 = AbstractC213519w.A0K(threadSummary5);
                    if (z2) {
                        A0H(A0K2, qwh, false);
                        qwh.A1r(A0K2, false);
                    } else {
                        A0H(A0K2, qwh, false);
                    }
                    InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwh).A00;
                    if (interfaceC57517SZo != null) {
                        interfaceC57517SZo.FCF(qwh.A0E, ImmutableList.copyOf((Collection) qwh.A1W));
                        return;
                    }
                    return;
                }
                qwh.A0Z(true);
            }
            String str4 = qwh.A0X;
            if ((str4 == null || str4.length() == 0) && ((!arrayList.isEmpty() || !A0d(qwh)) && qwh.A0D != null)) {
                if (qwh.A0H == EnumC53771QkG.A05 && qwh.A0E != null) {
                    C57822wX.A01(83012);
                    if (qwh.A06 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342839996003154L)) {
                        qwh.A0j = false;
                        AbstractC06590Wk A0A = AbstractC213619x.A0A(qwh);
                        ThreadSummary threadSummary6 = qwh.A0E;
                        if (threadSummary6 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FbUserSession fbUserSession2 = qwh.A06;
                        if (fbUserSession2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        EnumC53771QkG enumC53771QkG3 = qwh.A0H;
                        if (enumC53771QkG3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        DuplicateUnnamedGroupChatBottomSheet.A03(A0A, C85764Qa.A00(enumC53771QkG3), fbUserSession2, threadSummary6, arrayList);
                        return;
                    }
                }
                if (arrayList.size() > 1 && (threadSummary3 = qwh.A0E) != null) {
                    ThreadKey A0K3 = AbstractC213519w.A0K(threadSummary3);
                    EnumC53771QkG enumC53771QkG4 = qwh.A0H;
                    if (enumC53771QkG4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AnonymousClass589 A00 = C85764Qa.A00(enumC53771QkG4);
                    ThreadSummary threadSummary7 = qwh.A0E;
                    C65054Vlt.A16(threadSummary7);
                    if (threadSummary7.A2P) {
                        long A0x = A0K3.A0x();
                        C2Vy c2Vy = qwh.A0B;
                        java.util.Map map = null;
                        if (c2Vy != null && (str2 = C2Vy.A00(c2Vy).A04) != null) {
                            map = C3B2.A03("omnipicker_session_id", str2);
                        }
                        C13X c13x = qwh.A0O;
                        if (c13x == null) {
                            C65054Vlt.A1C("groupCreationLogger");
                            throw C0PS.createAndThrow();
                        }
                        ((C85764Qa) c13x.DrS()).A05(AbstractC85204Nb.A00(A0K3), A00, immutableList, qwh.A0X, map, A0x);
                        C13X c13x2 = qwh.A0O;
                        if (c13x2 == null) {
                            C65054Vlt.A1C("groupCreationLogger");
                            throw C0PS.createAndThrow();
                        }
                        ((C85764Qa) c13x2.DrS()).A06(A00, A0x);
                        qwh.A0Z(false);
                        return;
                    }
                    qwh.A0I(A0K3, immutableList);
                }
                A0D(qwh.A0D, qwh);
                ThreadKey threadKey = qwh.A0D;
                if (threadKey == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A0H(threadKey, qwh, false);
                qwh.A1r(threadKey, false);
                return;
            }
            qwh.A0Z(true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:3:0x0005, code lost:
    
        if (r2.A0g != false) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0U(QWH qwh, ImmutableList immutableList, boolean z) {
        boolean z2 = z;
        qwh.A0g = z2;
        qwh.A0l = qwh.A1q().A03;
        qwh.A0U = immutableList;
        qwh.A0Y(qwh.A04(immutableList), z);
    }

    public static final void A0V(QWH qwh, String str) {
        C2Vy c2Vy = qwh.A0B;
        C65054Vlt.A16(c2Vy);
        if (c2Vy.A0J()) {
            C55237RRg c55237RRg = qwh.A0F;
            C65054Vlt.A16(c55237RRg);
            ImmutableList A02 = c55237RRg.A02();
            C2Vy c2Vy2 = qwh.A0B;
            C65054Vlt.A16(c2Vy2);
            C65054Vlt.A14(A02);
            if (c2Vy2.A08) {
                C2Vy.A00(c2Vy2).A02(A02, str);
            }
            C55237RRg c55237RRg2 = qwh.A0F;
            C65054Vlt.A16(c55237RRg2);
            c55237RRg2.A0G.clear();
        }
    }

    public static final void A0W(QWH qwh, String str) {
        C2Vy c2Vy = qwh.A0B;
        C65054Vlt.A16(c2Vy);
        String str2 = c2Vy.A00;
        boolean A07 = C1Ns.A07(str2);
        boolean A072 = C1Ns.A07(str);
        if (A07 != A072) {
            C55237RRg c55237RRg = qwh.A0F;
            C65054Vlt.A16(c55237RRg);
            c55237RRg.A03(false);
            A0V(qwh, str2);
        }
        if (A07 && A072) {
            return;
        }
        boolean z = qwh.A0p;
        C2Vy c2Vy2 = qwh.A0B;
        if (z) {
            C65054Vlt.A16(c2Vy2);
            c2Vy2.A00 = str;
        } else {
            C65054Vlt.A16(c2Vy2);
            c2Vy2.A0I(str);
        }
    }

    public static final void A0X(QWH qwh, Function0 function0, boolean z) {
        if (qwh.A0m) {
            FbUserSession fbUserSession = qwh.A07;
            qwh.A07 = null;
            qwh.A0m = false;
            if (!z) {
                QVc qVc = qwh.A0C;
                if (qVc != null) {
                    qVc.A08("ai_consent_declined");
                    return;
                }
                return;
            }
            if (A0g(qwh, function0)) {
                if (fbUserSession != null) {
                    C8zR c8zR = (C8zR) qwh.A17.DrS();
                    C65054Vlt.A0r(c8zR);
                    c8zR.A00(fbUserSession);
                }
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.addAll(qwh.A1U);
                A0T(qwh, AbstractC51770PlM.A0q(builder, qwh.A1S.get()), function0, true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00d9, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A07, X.C59412zN.A07(), 2342155518887728529L) == false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00fc, code lost:
    
        if (A0c(r92) != false) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0Y(ImmutableList immutableList, boolean z) {
        boolean z2;
        String A08;
        LithoView lithoView = this.A09;
        C65054Vlt.A16(lithoView);
        C65054Vlt.A17(immutableList, 0);
        HashSet A15 = AnonymousClass001.A15();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(((RK7) A0I.next()).A01);
            while (A0I2.hasNext()) {
                A15.add(((AbstractC54085Qpi) A0I2.next()).A00);
            }
        }
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            RKQ rkq = (RKQ) it.next();
            C2T0 c2t0 = (C2T0) this.A11.DrS();
            FbUserSession fbUserSession = this.A06;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2t0.A01(fbUserSession, rkq, "render started");
        }
        ArrayList arrayList = this.A1U;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList);
        FbUserSession fbUserSession2 = this.A06;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str = this.A0W;
        InterfaceC57530Sa5 A0o = AbstractC51768PlK.A0o(this.A18);
        FbUserSession fbUserSession3 = this.A06;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean GaG = A0o.GaG(fbUserSession3);
        SZH szh = this.A1N;
        R81 r81 = this.A1I;
        InterfaceC64445Vbs interfaceC64445Vbs = this.A1J;
        InterfaceC64491Vcc interfaceC64491Vcc = this.A1M;
        C55997Rms c55997Rms = new C55997Rms(this);
        C56764S3p c56764S3p = new C56764S3p(copyOf, this, 2);
        C35951tG c35951tG = (C35951tG) this.A1A.DrS();
        FbUserSession fbUserSession4 = this.A06;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A00 = c35951tG.A00(fbUserSession4);
        boolean A0x = AnonymousClass002.A0x(this.A01);
        boolean A0x2 = AnonymousClass002.A0x(this.A03);
        boolean A1t = A1t();
        if (this.A0f) {
            this.A1E.DrS();
            if (this.A06 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            z2 = true;
        }
        z2 = false;
        InterfaceC44616Mep interfaceC44616Mep = this.A1L;
        boolean z3 = this.A0k;
        int i = A0f(this, copyOf) ? this.A1b : this.A0v;
        OmnipickerParam omnipickerParam = this.A0I;
        C65054Vlt.A16(omnipickerParam);
        boolean z4 = omnipickerParam.A0R ? false : true;
        C13X c13x = this.A0Q;
        C65054Vlt.A16(c13x);
        boolean EQ1 = ((C6MM) c13x.DrS()).A00.EQ1();
        boolean z5 = this.A0l;
        boolean z6 = false;
        if (this.A0k && ((A08 = A08(this)) == null || A08.length() == 0)) {
            z6 = true;
        }
        String str2 = this.A0X;
        C1X4 c1x4 = this.A1G;
        C2W2 c2w2 = this.A0K;
        C65054Vlt.A16(c2w2);
        boolean A09 = c2w2.A09(arrayList);
        C2W2 c2w22 = this.A0K;
        C65054Vlt.A16(c2w22);
        boolean A082 = c2w22.A08(arrayList);
        String str3 = this.A0Y;
        InterfaceC83854En interfaceC83854En = this.A1O;
        C131316jN c131316jN = this.A1H;
        AbstractC65076VmJ abstractC65076VmJ = this.A0w;
        InterfaceC64364VaX interfaceC64364VaX = this.A1Q;
        C2Vy c2Vy = this.A0B;
        boolean A0a = A0a(this);
        String str4 = this.A0b;
        if (str4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55237RRg c55237RRg = this.A0F;
        C65054Vlt.A16(c55237RRg);
        C42082Ev A01 = c55237RRg.A01();
        LithoView lithoView2 = this.A09;
        C65054Vlt.A16(lithoView2);
        Context context = lithoView2.getContext();
        C65054Vlt.A0r(context);
        String A07 = A07(context);
        LithoView lithoView3 = this.A09;
        C65054Vlt.A16(lithoView3);
        Context context2 = lithoView3.getContext();
        OmnipickerParam omnipickerParam2 = this.A0I;
        C65054Vlt.A16(omnipickerParam2);
        int A002 = omnipickerParam2.A00();
        OmnipickerParam omnipickerParam3 = this.A0I;
        C65054Vlt.A16(omnipickerParam3);
        if (omnipickerParam3.A05 != null && A0c(this)) {
            OmnipickerParam omnipickerParam4 = this.A0I;
            C65054Vlt.A16(omnipickerParam4);
            Integer num = omnipickerParam4.A05;
            C65054Vlt.A16(num);
            A002 = num.intValue();
        }
        String string = context2.getString(A002);
        C4R2 c4r2 = this.A1P;
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A0y);
        EnumC142937Bp enumC142937Bp = this.A0M;
        if (enumC142937Bp == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OmnipickerParam omnipickerParam5 = this.A0I;
        C65054Vlt.A16(omnipickerParam5);
        boolean z7 = omnipickerParam5.A0O;
        C41182Kou c41182Kou = new C41182Kou(abstractC65076VmJ, C2IJ.A17, fbUserSession2, c1x4, c131316jN, c2Vy, A01, null, null, null, r81, interfaceC64445Vbs, c55997Rms, interfaceC44616Mep, interfaceC64491Vcc, szh, interfaceC83854En, c4r2, enumC142937Bp, interfaceC64364VaX, null, null, this.A1R, A0e, c56764S3p, immutableList, copyOf, null, A0b(this) ? ImmutableList.copyOf((Collection) this.A1V) : null, A07, string, this.A1T, str3, str, str2, null, null, str4, null, null, null, null, null, null, null, null, AnonymousClass001.A15(), i, z, A0a, z3, z6, EQ1, z5, false, GaG, A00, A09, A082, A0x, A0x2, A1t, z2, z4, false, false, true, A0b(this), false, false, false, z7, A0d(this));
        Iterator it2 = A15.iterator();
        while (it2.hasNext()) {
            RKQ rkq2 = (RKQ) it2.next();
            C2T0 c2t02 = (C2T0) this.A11.DrS();
            FbUserSession fbUserSession5 = this.A06;
            if (fbUserSession5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c2t02.A01(fbUserSession5, rkq2, "render ended");
        }
        lithoView.A14(c41182Kou);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002a, code lost:
    
        if (r0.A0S != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A0Z(boolean z) {
        boolean z2;
        int i;
        boolean z3 = z;
        Executor A12 = KDC.A12();
        C55280RUz c55280RUz = new C55280RUz(requireContext());
        C138526wi A0b = AbstractC51770PlM.A0b();
        ArrayList arrayList = this.A1U;
        if (A0f(this, ImmutableList.copyOf((Collection) arrayList))) {
            OmnipickerParam omnipickerParam = this.A0I;
            C65054Vlt.A16(omnipickerParam);
            z2 = true;
        }
        z2 = false;
        EnumC53771QkG enumC53771QkG = this.A0H;
        if (enumC53771QkG == null) {
            throw AnonymousClass001.A0Q();
        }
        AnonymousClass589 A00 = C85764Qa.A00(enumC53771QkG);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList);
        HashSet A0e = AbstractC213819z.A0e("participants", A15, A15);
        long A01 = A0b.A01();
        EnumC53771QkG enumC53771QkG2 = this.A0H;
        String name = enumC53771QkG2 != null ? enumC53771QkG2.name() : "OMNIPICKER_WITH_GROUP_CREATE";
        String str = A00.mValue;
        String str2 = this.A0X;
        if (str2 != null && str2.length() != 0) {
            str2 = C1Ns.A01(str2, true).toString();
        }
        Long l = this.A0V;
        OmnipickerParam omnipickerParam2 = this.A0I;
        C65054Vlt.A16(omnipickerParam2);
        CreateCustomizableGroupParams createCustomizableGroupParams = new CreateCustomizableGroupParams(null, null, null, null, null, null, null, null, null, copyOf, l, name, null, null, str2, str, null, null, null, A0e, A01, z2, omnipickerParam2.A0S, false, false);
        boolean z4 = createCustomizableGroupParams.A0L;
        QVc qVc = this.A0C;
        if (z4) {
            if (qVc != null) {
                qVc.A04();
            }
            i = AbstractC51769PlL.A00();
            RX4.A01(i);
            RX4.A03(i, "group_size", createCustomizableGroupParams.A05().size() + 1);
            RX4.A05(i, "is_optimistic_group", false);
            RX4.A04(i, "group_type", EnumC44612Qh.A02.toString());
            z3 = false;
        } else {
            if (qVc != null) {
                qVc.A01 = false;
                qVc.A08("picker_end");
            }
            QVc qVc2 = this.A0C;
            if (qVc2 != null) {
                qVc2.A09("requested_count", createCustomizableGroupParams.A05().size());
                qVc2.A08("create_local_start");
            }
            i = -1;
        }
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ListenableFuture A002 = C55280RUz.A00(fbUserSession, createCustomizableGroupParams, z3);
        FbUserSession fbUserSession2 = this.A06;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = this.A04;
        C65054Vlt.A16(context);
        C65054Vlt.A13(fbUserSession2);
        C69548Xqs A003 = new RJM().A00(context, 2132021916);
        A003.AWX();
        C13X c13x = this.A0S;
        if (c13x == null) {
            C65054Vlt.A1C("spectraAnalyticsLogger");
            throw C0PS.createAndThrow();
        }
        C1RL c1rl = (C1RL) c13x.DrS();
        FbUserSession fbUserSession3 = c1rl.A0B;
        if (C1RL.A08(C1RL.A00(c1rl), fbUserSession3)) {
            C1RL.A01(c1rl).markerStart(948054019, i);
            C1RL.A01(c1rl).markerPoint(948054019, i, "GROUP_CHAT_CREATION_START");
            C1RL.A01(c1rl).markerAnnotate(948054019, i, Property.SYMBOL_Z_ORDER_SOURCE, "OmnipickerGroupCentricFrag");
            AbstractC51771PlN.A18(fbUserSession3, c1rl, 948054019, i);
        }
        C1GT.A0I(new C52357Pvm(i, 4, c55280RUz, A003, createCustomizableGroupParams, this), A002, A12);
    }

    public static final boolean A0a(QWH qwh) {
        boolean isEmpty;
        if (!AnonymousClass002.A10(A09(qwh)) || (qwh.A0J != null && A0c(qwh))) {
            if (qwh.A0u) {
                ArrayList arrayList = qwh.A1U;
                if (arrayList.size() >= 2) {
                    ArrayList arrayList2 = qwh.A1a;
                    if (arrayList2.size() == arrayList.size()) {
                        isEmpty = A06(ImmutableList.copyOf((Collection) arrayList2)).containsAll(A06(ImmutableList.copyOf((Collection) arrayList)));
                        if (!isEmpty) {
                        }
                    }
                    return true;
                }
            } else {
                OmnipickerParam omnipickerParam = qwh.A0I;
                C65054Vlt.A16(omnipickerParam);
                boolean z = omnipickerParam.A0O;
                ArrayList arrayList3 = qwh.A1U;
                if (z) {
                    int size = arrayList3.size();
                    OmnipickerParam omnipickerParam2 = qwh.A0I;
                    C65054Vlt.A16(omnipickerParam2);
                    if (size >= omnipickerParam2.A02()) {
                        return true;
                    }
                } else {
                    isEmpty = arrayList3.isEmpty();
                    if (!isEmpty) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A0b(QWH qwh) {
        if (qwh.A06 == null) {
            throw AnonymousClass001.A0Q();
        }
        return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72342925895283696L);
    }

    public static final boolean A0c(QWH qwh) {
        C55027RGy c55027RGy = (C55027RGy) qwh.A13.DrS();
        Context context = qwh.A04;
        FbUserSession fbUserSession = qwh.A06;
        OmnipickerParam omnipickerParam = qwh.A0I;
        C65054Vlt.A16(omnipickerParam);
        return c55027RGy.A00(context, fbUserSession, qwh.A0G, omnipickerParam);
    }

    public static final boolean A0d(QWH qwh) {
        FbUserSession fbUserSession = qwh.A06;
        if (fbUserSession != null) {
            return MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72342685377179798L);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final boolean A0e(QWH qwh, User user) {
        ArrayList arrayList = qwh.A1U;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (AbstractC51768PlK.A1Z(user, AbstractC51769PlL.A1B(it))) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0f(QWH qwh, ImmutableList immutableList) {
        if (immutableList.size() >= 1) {
            if (immutableList.size() != 1) {
                RG9 rg9 = (RG9) qwh.A12.DrS();
                if (qwh.A06 != null) {
                    return rg9.A00(immutableList);
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (qwh.A0f) {
                qwh.A1E.DrS();
                if (qwh.A06 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 2342155518887859602L)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0g(QWH qwh, Function0 function0) {
        User user;
        String A09 = A09(qwh);
        if (A09 != null) {
            C54221Qs1 c54221Qs1 = qwh.A0J;
            if (!A09.equals((c54221Qs1 == null || (user = c54221Qs1.A00) == null) ? null : user.A18) || !AbstractC213719y.A1a(function0)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x0170, code lost:
    
        if (r0.length() == 0) goto L44;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A04 = context;
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A06 = A08;
        if (A08 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0T = AbstractC21971Cx.A01(A08, 65565);
        this.A0O = AbstractC21971Cx.A01(A08, 32792);
        this.A0S = AbstractC21971Cx.A01(A08, 16715);
        this.A0N = AbstractC21971Cx.A01(A08, 17636);
        Parcelable parcelable = requireArguments().getParcelable("omnipicker_param");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        OmnipickerParam omnipickerParam = (OmnipickerParam) parcelable;
        this.A0I = omnipickerParam;
        EnumC53771QkG enumC53771QkG = omnipickerParam.A01;
        this.A0H = enumC53771QkG;
        this.A0X = omnipickerParam.A0F;
        this.A0u = omnipickerParam.A0U;
        this.A0G = enumC53771QkG;
        this.A0o = omnipickerParam.A0Q;
        this.A0f = omnipickerParam.A0K;
        this.A0h = omnipickerParam.A0N;
        this.A0R = AbstractC51768PlK.A0i(A08);
        this.A0M = A03();
        this.A0Q = AbstractC51769PlL.A0R();
        String str = null;
        requireContext();
        this.A0K = new C2W2(A08);
        this.A0P = AbstractC21971Cx.A01(A08, 262626);
        this.A0s = AbstractC21971Cx.A01(A08, 115760);
        ImmutableList A03 = omnipickerParam.A03();
        C65054Vlt.A0r(A03);
        this.A0t = A03;
        if (omnipickerParam.A0I) {
            this.A0e = true;
        }
        if (bundle != null) {
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("picked_user_list_key");
            ArrayList arrayList = this.A1U;
            if (parcelableArrayList == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            arrayList.addAll(parcelableArrayList);
            String string = bundle.getString("selected_muse_group_creation_user_id");
            if (string != null && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (AbstractC51770PlM.A1b(string, it)) {
                        break;
                    }
                }
            }
            string = null;
            this.A0a = string;
            ArrayList parcelableArrayList2 = bundle.getParcelableArrayList("picked_group_threads_key");
            if (parcelableArrayList2 != null) {
                this.A1V.addAll(parcelableArrayList2);
            }
            ArrayList parcelableArrayList3 = bundle.getParcelableArrayList("prepicked_users");
            ArrayList arrayList2 = this.A1a;
            if (parcelableArrayList3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            arrayList2.addAll(parcelableArrayList3);
            this.A0f = bundle.getBoolean("is_encrypted_thread");
            this.A0D = (ThreadKey) bundle.getParcelable("participants_thread_key");
            String string2 = bundle.getString("group_name");
            this.A0X = (string2 == null || string2.length() == 0) ? null : bundle.getString("group_name");
            String string3 = bundle.getString("search_text");
            if (string3 != null && string3.length() != 0) {
                str = bundle.getString("search_text");
            }
            this.A0Y = str;
            String string4 = bundle.getString(ACRA.SESSION_ID_KEY);
            if (string4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            this.A0b = string4;
            this.A02 = bundle.getInt("num_unconnected_users_selected");
            this.A01 = bundle.getInt("num_group_xac_ineligible_users_selected");
            this.A03 = bundle.getInt("num_xac_users_selected");
            this.A0L = EnumC41831L6l.A00(bundle.getString("public_group_chat_creation_last_selected_audience_type"));
            this.A0Z = bundle.getString("public_group_chat_creation_last_uploaded_image_fbid");
            Parcelable.Creator creator = android.net.Uri.CREATOR;
            C65054Vlt.A0s(creator);
            this.A05 = (android.net.Uri) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "public_group_chat_creation_last_selected_image_uri"), android.net.Uri.class));
        } else {
            ArrayList parcelableArrayList4 = requireArguments().getParcelableArrayList("prepicked_users");
            this.A0Y = requireArguments().getString("query_text");
            ArrayList arrayList3 = this.A1a;
            if (parcelableArrayList4 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            arrayList3.addAll(parcelableArrayList4);
            ArrayList arrayList4 = this.A1U;
            arrayList4.addAll(parcelableArrayList4);
            Iterator A10 = AbstractC213519w.A10(arrayList4);
            while (A10.hasNext()) {
                User user = (User) AbstractC213619x.A0U(A10);
                if (!user.A09()) {
                    this.A02++;
                }
                if (user.A0C()) {
                    this.A03++;
                } else {
                    C65054Vlt.A16(this.A0K);
                    if (!C2W2.A02(user)) {
                        this.A01++;
                    }
                }
            }
            this.A0b = AbstractC213619x.A0W();
        }
        String str2 = this.A0Y;
        boolean z = str2 == null;
        this.A0k = !z;
        this.A0p = z;
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        final C57958ShG c57958ShG = new C57958ShG(fbUserSession, this, 16);
        AbstractC213519w.A16(this.A15).execute(new Runnable() { // from class: X.S9O
            public static final String __redex_internal_original_name = "OmnipickerGroupCentricFragment$sam$java_lang_Runnable$0";

            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                Function0.this.invoke();
            }
        });
        C65054Vlt.A16(this.A0M);
        FbUserSession fbUserSession2 = this.A06;
        C65054Vlt.A16(fbUserSession2);
        Context context2 = this.A04;
        if (context2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C2Vy A00 = AnonymousClass757.A00(context2, fbUserSession2);
        this.A0B = A00;
        if (!A00.A0J()) {
            C2Vy c2Vy = this.A0B;
            C65054Vlt.A16(c2Vy);
            OmnipickerParam omnipickerParam2 = this.A0I;
            C65054Vlt.A16(omnipickerParam2);
            EnumC53771QkG enumC53771QkG2 = omnipickerParam2.A01;
            C65054Vlt.A0r(enumC53771QkG2);
            EnumC53964QnZ enumC53964QnZ = EnumC53964QnZ.A08;
            if (enumC53771QkG2 == EnumC53771QkG.A02) {
                enumC53964QnZ = EnumC53964QnZ.A03;
            } else {
                if (enumC53771QkG2 == EnumC53771QkG.A0A) {
                    OmnipickerParam omnipickerParam3 = this.A0I;
                    C65054Vlt.A16(omnipickerParam3);
                    if (omnipickerParam3.A0O) {
                        enumC53964QnZ = EnumC53964QnZ.A0B;
                    }
                }
                if (enumC53771QkG2 == EnumC53771QkG.A05) {
                    OmnipickerParam omnipickerParam4 = this.A0I;
                    C65054Vlt.A16(omnipickerParam4);
                    if (omnipickerParam4.A0O) {
                        enumC53964QnZ = EnumC53964QnZ.A05;
                    }
                }
                if (enumC53771QkG2 == EnumC53771QkG.A0B) {
                    enumC53964QnZ = EnumC53964QnZ.A09;
                }
            }
            c2Vy.A0F(enumC53964QnZ);
        }
        this.A0C = (QVc) C42970Loe.A00(AbstractC51770PlM.A0N(), QVc.class, bundle != null ? bundle.getString("group_create_flow_key") : null, new C57958ShG(omnipickerParam, this, 15));
        C55024RGv c55024RGv = (C55024RGv) C57822wX.A01(164102);
        EnumC142937Bp enumC142937Bp = this.A0M;
        if (enumC142937Bp == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C55237RRg A002 = c55024RGv.A00(this.A04, enumC142937Bp);
        this.A0F = A002;
        C2Vy c2Vy2 = this.A0B;
        C65054Vlt.A16(c2Vy2);
        C55776RjG A04 = c2Vy2.A04(new C57974ShW(this, 49));
        if (A04 != null) {
            getLifecycle().addObserver(new C69367Xnn(A04, A002, 2));
        }
        if (this.A0e) {
            FbUserSession fbUserSession3 = this.A06;
            C65054Vlt.A16(fbUserSession3);
            C55755Riu c55755Riu = new C55755Riu();
            c55755Riu.A00 = fbUserSession3;
            c55755Riu.A01 = C57762wR.A00(164163);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            OmnipickerParam omnipickerParam5 = this.A0I;
            if (omnipickerParam5 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RRn rRn = new RRn();
            rRn.A04 = c55755Riu;
            rRn.A00 = 1;
            rRn.A01 = 0L;
            this.A0q = rRn;
            C55237RRg c55237RRg = this.A0F;
            C65054Vlt.A16(c55237RRg);
            RRn rRn2 = this.A0q;
            InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) this.A14.DrS();
            String str3 = omnipickerParam5.A0B;
            String A0W = AbstractC213619x.A0W();
            String str4 = omnipickerParam5.A0A;
            String str5 = omnipickerParam5.A09;
            String str6 = omnipickerParam5.A0C;
            C65054Vlt.A0r(str6);
            String str7 = omnipickerParam5.A0D;
            synchronized (c55237RRg) {
                c55237RRg.A01 = rRn2;
                c55237RRg.A00 = interfaceC14320qL;
                c55237RRg.A06 = str3;
                c55237RRg.A05 = A0W;
                c55237RRg.A04 = str4;
                c55237RRg.A03 = str5;
                c55237RRg.A07 = str6;
                c55237RRg.A08 = str7;
                c55237RRg.A09 = false;
                C55237RRg.A00(c55237RRg);
            }
        }
        C37661wl A0d = AbstractC51770PlM.A0d();
        FbUserSession fbUserSession4 = this.A06;
        if (fbUserSession4 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A0d.A00(fbUserSession4, this, new C56427Ruo(this, 4));
    }

    public final RV6 A1q() {
        EnumC142937Bp enumC142937Bp;
        RV6 rv6 = this.A0r;
        if (rv6 != null) {
            return rv6;
        }
        if (this.A0G == EnumC53771QkG.A08) {
            enumC142937Bp = EnumC142937Bp.A0I;
        } else {
            enumC142937Bp = this.A0M;
            C65054Vlt.A16(enumC142937Bp);
        }
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A06;
        C65054Vlt.A16(fbUserSession);
        C2Vy c2Vy = this.A0B;
        C65054Vlt.A16(c2Vy);
        RV6 rv62 = new RV6(requireContext, fbUserSession, enumC142937Bp, C2Vy.A00(c2Vy).A04);
        this.A0r = rv62;
        return rv62;
    }

    public final void A1r(ThreadKey threadKey, boolean z) {
        C65054Vlt.A13(threadKey);
        Context context = this.A04;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C43085Lrn c43085Lrn = (C43085Lrn) C59682zx.A00(context, 131261);
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c43085Lrn.A04(fbUserSession, threadKey, null, EnumC99444wT.A1T, "M4 group-centric Omnipicker");
        this.A0z.DrS();
        FbUserSession fbUserSession2 = this.A06;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!z) {
            InterfaceC57517SZo interfaceC57517SZo = super.A00;
            if (interfaceC57517SZo != null) {
                interfaceC57517SZo.onFinish();
                return;
            }
            return;
        }
        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession2, 81960);
        FbUserSession fbUserSession3 = this.A06;
        if (fbUserSession3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        LiveData Awu = sum.Awu(fbUserSession3, threadKey);
        Awu.observe(this, new C55455Rdl(Awu, this, 8));
    }

    public final void A1s(C54221Qs1 c54221Qs1) {
        User user;
        String str = this.A0a;
        this.A0J = c54221Qs1;
        if (str != null) {
            if (!str.equals((c54221Qs1 == null || (user = c54221Qs1.A00) == null) ? null : user.A18)) {
                A0K(null, this, str, false, false, true);
            }
        }
        if (this.mView != null) {
            A0U(this, this.A0U, this.A0g);
        }
    }

    public final boolean A1t() {
        return this.A0f && this.A1U.size() >= C9ZO.A01.A00() - 1;
    }

    @Override // X.InterfaceC36551uY
    public void GIn(InterfaceC164068Fv interfaceC164068Fv) {
        C65054Vlt.A13(interfaceC164068Fv);
        this.A08 = interfaceC164068Fv;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onAttachFragment(Fragment fragment) {
        C65054Vlt.A13(fragment);
        super.onAttachFragment(fragment);
        LithoView lithoView = this.A09;
        if (lithoView != null) {
            lithoView.setImportantForAccessibility(4);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FbFragmentActivity fbFragmentActivity;
        int A02 = C07F.A02(-1413248694);
        FragmentActivity activity = getActivity();
        if ((activity instanceof OmnipickerMultiSelectActivity) && (fbFragmentActivity = (FbFragmentActivity) activity) != null) {
            fbFragmentActivity.setTitle(A07(requireContext()));
        }
        Context context = this.A04;
        C65054Vlt.A16(context);
        this.A09 = KD9.A0G(context);
        Context context2 = this.A04;
        C65054Vlt.A16(context2);
        FbFrameLayout fbFrameLayout = new FbFrameLayout(context2);
        AbstractC213619x.A0u(fbFrameLayout, -1);
        fbFrameLayout.addView(this.A09);
        fbFrameLayout.setId(2131430718);
        C07F.A08(1313947218, A02);
        return fbFrameLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        QVc qVc;
        FragmentActivity activity;
        int A02 = C07F.A02(1521416298);
        FragmentActivity activity2 = getActivity();
        if ((activity2 == null || !activity2.isChangingConfigurations()) && (qVc = this.A0C) != null) {
            boolean A0I = AbstractC166128Os.A0D().A0I();
            if (qVc.A01) {
                qVc.A06(A0I ? "picker_app_backgrounded" : "unhandled_exit");
            }
        }
        A1q();
        EnumC142937Bp enumC142937Bp = this.A0M;
        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0H;
        if (enumC142937Bp != enumC142937Bp2 || this.A1U.isEmpty()) {
            C2Vy c2Vy = this.A0B;
            C65054Vlt.A16(c2Vy);
            A0V(this, c2Vy.A00);
        }
        if (A0c(this) && (activity = getActivity()) != null) {
            AbstractC213519w.A0G(activity).A1U("OmnipickerPublicGroupChatCreationScreenFragment_fragmentResult");
        }
        C13X c13x = this.A0s;
        if (c13x == null) {
            C65054Vlt.A1C("groupMRLimitFetcher");
            throw C0PS.createAndThrow();
        }
        c13x.DrS();
        C2Vy c2Vy2 = this.A0B;
        C65054Vlt.A16(c2Vy2);
        if (c2Vy2.A0J() && this.A0M != enumC142937Bp2) {
            C2Vy c2Vy3 = this.A0B;
            C65054Vlt.A16(c2Vy3);
            EnumC53960QnV enumC53960QnV = EnumC53960QnV.A02;
            C2W2 c2w2 = this.A0K;
            C65054Vlt.A16(c2w2);
            ImmutableList A06 = c2w2.A06(this.A1U);
            ThreadSummary threadSummary = this.A0E;
            c2Vy3.A0E(null, enumC53960QnV, A06, threadSummary != null ? KD9.A0b(threadSummary) : null, null, false, false);
        }
        super.onDestroy();
        C07F.A08(-1272535424, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(2072742925);
        LithoView lithoView = this.A09;
        if (lithoView != null) {
            lithoView.removeCallbacks(this.A1Z);
        }
        C107309khE.A00.A0F(this.A09);
        RIC ric = this.A0A;
        if (ric != null) {
            ric.A00++;
            VZO vzo = ric.A01;
            if (vzo != null) {
                vzo.cancel();
            }
            ric.A01 = null;
        }
        this.A00++;
        this.A0m = false;
        this.A07 = null;
        this.A0J = null;
        super.onDestroyView();
        C07F.A08(-342310246, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        RRn rRn;
        int A02 = C07F.A02(-1311641083);
        AnonymousClass760.A00(AbstractC213619x.A0A(this));
        super.onPause();
        LithoView lithoView = this.A09;
        C65054Vlt.A16(lithoView);
        lithoView.setImportantForAccessibility(4);
        if (this.A0e && (rRn = this.A0q) != null) {
            rRn.A03(AbstractC213719y.A0B(this.A14));
        }
        C07F.A08(-1858071068, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        RRn rRn;
        int A02 = C07F.A02(902586371);
        super.onResume();
        LithoView lithoView = this.A09;
        if (lithoView != null) {
            lithoView.setImportantForAccessibility(1);
        }
        if (this.A0e && (rRn = this.A0q) != null) {
            rRn.A02();
        }
        C07F.A08(-1923028124, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ArrayList<? extends Parcelable> arrayList = this.A1U;
        bundle.putParcelableArrayList("picked_user_list_key", arrayList);
        String str = this.A0a;
        if (str != null && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
            Iterator<? extends Parcelable> it = arrayList.iterator();
            while (it.hasNext()) {
                if (AbstractC51770PlM.A1b(str, it)) {
                    break;
                }
            }
        }
        str = null;
        bundle.putString("selected_muse_group_creation_user_id", str);
        bundle.putParcelableArrayList("picked_group_threads_key", this.A1V);
        bundle.putParcelableArrayList("prepicked_users", this.A1a);
        bundle.putBoolean("is_encrypted_thread", this.A0f);
        QVc qVc = this.A0C;
        if (qVc != null) {
            bundle.putString("group_create_flow_key", AbstractC51770PlM.A0N().A02(qVc));
        }
        bundle.putParcelable("participants_thread_key", this.A0D);
        bundle.putInt("num_unconnected_users_selected", this.A02);
        bundle.putInt("num_group_xac_ineligible_users_selected", this.A01);
        bundle.putInt("num_xac_users_selected", this.A03);
        bundle.putString(ACRA.SESSION_ID_KEY, this.A0b);
        String str2 = this.A0X;
        if (str2 != null && str2.length() != 0) {
            bundle.putString("group_name", str2);
        }
        String A08 = A08(this);
        if (A08 != null && A08.length() != 0) {
            bundle.putString("search_text", A08);
        }
        EnumC41831L6l enumC41831L6l = this.A0L;
        if (enumC41831L6l != null) {
            bundle.putString("public_group_chat_creation_last_selected_audience_type", enumC41831L6l.strVal);
        }
        bundle.putString("public_group_chat_creation_last_uploaded_image_fbid", this.A0Z);
        AbstractC02570Dc.A02(bundle, this.A05, "public_group_chat_creation_last_selected_image_uri");
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        RRn rRn;
        int A02 = C07F.A02(1250827713);
        super.onStart();
        C55237RRg c55237RRg = this.A0F;
        C65054Vlt.A16(c55237RRg);
        c55237RRg.A03(true);
        if (this.A0e && (rRn = this.A0q) != null) {
            rRn.A02();
        }
        C07F.A08(-715286952, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        RRn rRn;
        int A02 = C07F.A02(1194176343);
        LithoView lithoView = this.A09;
        C65054Vlt.A16(lithoView);
        lithoView.A0p();
        super.onStop();
        C55237RRg c55237RRg = this.A0F;
        C65054Vlt.A16(c55237RRg);
        c55237RRg.A03(false);
        if (this.A0e && (rRn = this.A0q) != null) {
            rRn.A03(AbstractC213719y.A0B(this.A14));
        }
        C13X c13x = this.A0R;
        if (c13x == null) {
            C65054Vlt.A1C("searchLatencyQuickPerformanceLogger");
            throw C0PS.createAndThrow();
        }
        C52167PsR c52167PsR = (C52167PsR) c13x.DrS();
        EnumC142937Bp enumC142937Bp = this.A0M;
        if (enumC142937Bp != null) {
            c52167PsR.A09(enumC142937Bp._loggingName);
            C07F.A08(1100457204, A02);
        } else {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(-1718104335, A02);
            throw A0Q;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0115, code lost:
    
        if (r1 != false) goto L26;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        Integer num;
        FragmentActivity activity;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        C13X c13x = this.A0s;
        if (c13x == null) {
            C65054Vlt.A1C("groupMRLimitFetcher");
            throw C0PS.createAndThrow();
        }
        C37298IyJ.A00((C37298IyJ) c13x.DrS());
        RV6 A1q = A1q();
        SV9 sv9 = this.A1K;
        FbUserSession fbUserSession = this.A06;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        A1q.A01(fbUserSession, sv9);
        if (this.A0f) {
            num = C0PC.A01;
        } else {
            OmnipickerParam omnipickerParam = this.A0I;
            C65054Vlt.A16(omnipickerParam);
            if (!omnipickerParam.A0J) {
                this.A1U.isEmpty();
            }
            num = this.A0o ? C0PC.A0j : C0PC.A0C;
        }
        A1q().A04(num);
        A1q().A03(ImmutableList.of(), this.A0Y);
        A0N(this);
        ((M1B) this.A1C.DrS()).A01 = new Q7D(this, 8);
        A0O(this);
        FbUserSession fbUserSession2 = this.A06;
        if (fbUserSession2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C1RL c1rl = (C1RL) AbstractC21971Cx.A06(fbUserSession2, 16715);
        C36785IpF c36785IpF = (C36785IpF) AbstractC21971Cx.A06(fbUserSession2, 115380);
        c1rl.A0I(A03()._loggingName);
        c36785IpF.A00(new VVZ(c1rl, this));
        if (A0c(this) && (activity = getActivity()) != null) {
            AbstractC213519w.A0G(activity).A1R(new C55438RdT(new R82(this), 9), getViewLifecycleOwner(), "OmnipickerPublicGroupChatCreationScreenFragment_fragmentResult");
        }
        getParentFragmentManager().A1R(new C55438RdT(this, 8), getViewLifecycleOwner(), AbstractC166098Op.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER));
        getChildFragmentManager().A1R(new C55438RdT(this, 5), getViewLifecycleOwner(), AnonymousClass000.A00(334));
        getChildFragmentManager().A1R(new C55438RdT(this, 6), getViewLifecycleOwner(), "DuplicateUnnamedGroupChatBottomSheet_goToExistingChat");
        getChildFragmentManager().A1R(new C55438RdT(this, 7), getViewLifecycleOwner(), "DuplicateUnnamedGroupChatBottomSheet_dismissedWithoutChoice");
        RIC ric = this.A0A;
        if (ric == null) {
            ric = null;
            FbUserSession fbUserSession3 = this.A06;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0Q();
            }
            Context requireContext = requireContext();
            OmnipickerParam omnipickerParam2 = this.A0I;
            C65054Vlt.A16(omnipickerParam2);
            boolean z = omnipickerParam2.A0T;
            boolean z2 = this.A0f;
            boolean z3 = z;
            C54774R5v c54774R5v = (C54774R5v) AbstractC32261lZ.A00(AbstractC213419v.A00(410), "All", new Object[]{fbUserSession3, requireContext, Boolean.valueOf(z3)});
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C55185ROp c55185ROp = c54774R5v.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c55185ROp.A05;
            c32381lm.A05("messaging.omnipicker.musegroupcreation.MuseGroupCreationEntryProviderPluginSpec", "getViewerOwnerMuseProvider");
            try {
                if (C55185ROp.A01(c55185ROp)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aiagent.groupchat.omnipicker.entrypoint.MuseGroupCreationEntryProviderImplementation", "getViewerOwnerMuseProvider");
                    try {
                        try {
                            ric = new RIC(c55185ROp.A03);
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
        this.A0A = ric;
        int i = this.A00 + 1;
        this.A00 = i;
        if (ric == null) {
            A1s(null);
        } else {
            ric.A00(new C56000Rmv(this, i));
        }
    }
}
