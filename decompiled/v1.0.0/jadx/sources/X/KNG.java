package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.GestureDetector;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.analytics.search.perf.qpl.message_search.events.SearchInConversationQuerySearchStart;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.widget.CustomLinearLayout;

/* loaded from: classes9.dex */
public final class KNG extends C65062Vm2 implements C4DQ {
    public static final String __redex_internal_original_name = "MessageSearchScrimScreenFragment";
    public GestureDetector A00;
    public FbUserSession A01;
    public LithoView A02;
    public LithoView A03;
    public C139846yz A04;
    public ThreadKey A05;
    public ThreadSummary A06;
    public String A07;
    public String A08;
    public boolean A09;
    public LiveData A0A;
    public C3F6 A0B;
    public final InterfaceC64494Vcf A0I = new MCZ(this, 2);
    public final C13Y A0D = AbstractC166118Or.A0L();
    public final C13Y A0G = AbstractC23094Bac.A08();
    public final C13Y A0E = C57762wR.A00(164087);
    public final C13Y A0F = C57762wR.A00(131242);
    public final C13Y A0H = C57742wP.A02(17571);
    public final C13Y A0C = C57762wR.A00(18260);

    private final void A01() {
        ThreadKey threadKey = this.A05;
        if (threadKey == null || this.A0A != null || this.A09) {
            return;
        }
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        SUM sum = (SUM) AbstractC21971Cx.A06(fbUserSession, 81960);
        FbUserSession fbUserSession2 = this.A01;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        LiveData Awu = sum.Awu(fbUserSession2, threadKey);
        this.A0A = Awu;
        this.A0B = C1FN.A05(MXQ.A04(this, null, 25), LifecycleOwnerKt.getLifecycleScope(this));
        M06.A00(this, Awu, threadKey, 44);
    }

    public static final void A02(KNG kng) {
        A03(kng);
        kng.A08 = null;
        Context context = kng.getContext();
        if (context != null) {
            AbstractC23094Bac.A1B(context, 2132024531, 0);
        }
    }

    public static final void A03(KNG kng) {
        LiveData liveData = kng.A0A;
        if (liveData != null) {
            liveData.removeObservers(kng);
        }
        kng.A0A = null;
        C3F6 c3f6 = kng.A0B;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        kng.A0B = null;
    }

    public static final void A04(KNG kng, String str) {
        Long l;
        if (kng.A09 || kng.mView == null) {
            return;
        }
        if (!KDC.A1Q(kng.getLifecycle()) || kng.isStateSaved()) {
            kng.A08 = str;
            return;
        }
        ThreadSummary threadSummary = kng.A06;
        if (threadSummary == null) {
            kng.A08 = str;
            kng.A01();
            return;
        }
        kng.A08 = null;
        FbUserSession fbUserSession = kng.A01;
        ThreadKey threadKey = null;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            InterfaceC91481fLg A00 = AbstractC23011Hn.A00(fbUserSession);
            ThreadSummary threadSummary2 = kng.A06;
            if (threadSummary2 != null) {
                l = threadSummary2.A1U;
                threadKey = threadSummary2.A0f;
            } else {
                l = null;
            }
            A00.Fyc(new SearchInConversationQuerySearchStart(threadKey, l));
            C139846yz c139846yz = kng.A04;
            if (c139846yz != null) {
                AbstractC213619x.A1O(kng.A0H);
                if (kng.A01 == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    String str2 = null;
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340469174180076L)) {
                        str2 = str;
                    }
                    c139846yz.A08(threadSummary, str2);
                }
            }
            kng.A0E.DrS();
            FbUserSession fbUserSession2 = kng.A01;
            if (fbUserSession2 != null) {
                C55134RLy.A00(kng.requireContext(), fbUserSession2, threadSummary, str, "thread_settings", null, null, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785631528949L));
                kng.A09 = true;
                View view = kng.mView;
                if (view != null) {
                    AbstractC213619x.A1O(kng.A0F);
                    InterfaceC164068Fv A002 = C2F8.A00(view);
                    if (A002.EYy()) {
                        A002.G5W("message_search_scrim_screen_fragment_content_tag");
                        return;
                    }
                    return;
                }
                return;
            }
            C65054Vlt.A1C("fbUserSession");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x006a, code lost:
    
        if (r0 != null) goto L29;
     */
    @Override // X.C65062Vm2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A1l(Bundle bundle) {
        Bundle bundle2;
        ThreadKey threadKey;
        Bundle A00 = ((C612837z) this.A0C.DrS()).A00(getContext(), bundle);
        this.A01 = AbstractC23098Bag.A08(this);
        this.A07 = A00 != null ? A00.getString("query") : null;
        this.A08 = A00 != null ? A00.getString("submitted_query") : null;
        ThreadSummary threadSummary = this.A06;
        if ((threadSummary == null || (threadKey = threadSummary.A0f) == null) && ((A00 == null || (threadKey = AbstractC23100Bai.A0A(A00, ThreadKey.CREATOR, "thread_key")) == null) && ((bundle2 = this.mArguments) == null || (threadKey = AbstractC23100Bai.A0A(bundle2, ThreadKey.CREATOR, "thread_key")) == null))) {
            if (A00 != null) {
                Parcelable.Creator creator = ThreadSummary.CREATOR;
                C65054Vlt.A0s(creator);
                ThreadSummary threadSummary2 = (ThreadSummary) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(A00, Parcelable.class, "thread_summary"), ThreadSummary.class));
                if (threadSummary2 != null) {
                    threadKey = threadSummary2.A0f;
                }
            }
            Bundle bundle3 = this.mArguments;
            if (bundle3 != null) {
                Parcelable.Creator creator2 = ThreadSummary.CREATOR;
                C65054Vlt.A0s(creator2);
                ThreadSummary threadSummary3 = (ThreadSummary) ((Parcelable) AbstractC02570Dc.A01(creator2, (Parcelable) AbstractC018409o.A02(bundle3, Parcelable.class, "thread_summary"), ThreadSummary.class));
                if (threadSummary3 != null) {
                    threadKey = threadSummary3.A0f;
                }
            }
            threadKey = null;
        }
        this.A05 = threadKey;
        Bundle bundle4 = this.mArguments;
        if (bundle4 != null) {
            bundle4.remove("thread_summary");
        }
        Bundle bundle5 = this.mArguments;
        if (bundle5 != null) {
            AbstractC02570Dc.A02(bundle5, this.A05, "thread_key");
        }
        this.A00 = new GestureDetector(getContext(), new KI6(this));
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C139846yz c139846yz = (C139846yz) AbstractC21971Cx.A06(fbUserSession, 50342);
        this.A04 = c139846yz;
        ThreadSummary threadSummary4 = this.A06;
        if (threadSummary4 == null) {
            A01();
        } else if (c139846yz != null) {
            c139846yz.A07(threadSummary4, C0PC.A01, C0PC.A00, null);
        }
    }

    @Override // X.C4DQ
    public boolean Evl() {
        this.A09 = true;
        this.A08 = null;
        A03(this);
        return false;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1749272189);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(requireContext());
        customLinearLayout.setOrientation(1);
        AbstractC213619x.A0u(customLinearLayout, -1);
        ThreadKey threadKey = this.A05;
        if (threadKey != null && threadKey.A14()) {
            KD9.A1B(customLinearLayout, KDB.A0q(this.A0D));
        }
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A03 = A0G;
        customLinearLayout.addView(A0G, new LinearLayout.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A02 = A0G2;
        customLinearLayout.addView(A0G2, new LinearLayout.LayoutParams(-1, -1));
        C07F.A08(-463765714, A02);
        return customLinearLayout;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1674063850);
        A03(this);
        this.A03 = null;
        this.A02 = null;
        super.onDestroyView();
        C07F.A08(1467570080, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        View view;
        int A02 = C07F.A02(353498285);
        super.onResume();
        if (this.A08 != null && (view = this.mView) != null) {
            view.post(new RunnableC44155MSo(view, this));
        }
        C07F.A08(510414830, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        AbstractC02570Dc.A02(bundle, this.A05, "thread_key");
        bundle.putString("query", this.A07);
        bundle.putString("submitted_query", this.A08);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        View view;
        int A02 = C07F.A02(-1872093003);
        super.onStart();
        if (this.A08 != null && (view = this.mView) != null) {
            view.post(new RunnableC44155MSo(view, this));
        }
        C07F.A08(-608781865, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C25611Wa c25611Wa;
        C65054Vlt.A17(view, 0);
        super.onViewCreated(view, bundle);
        if (this.A05 == null) {
            A02(this);
            view.post(new RunnableC44154MSn(view, this));
            return;
        }
        LithoView lithoView = this.A03;
        if (lithoView != null && (c25611Wa = lithoView.A0B) != null) {
            FbUserSession fbUserSession = this.A01;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            String str = this.A07;
            C13Y c13y = this.A0D;
            MigColorScheme A0q = KDB.A0q(c13y);
            String A0d = KD9.A0d(c25611Wa.A04(), 2132029477);
            int Cwq = KDB.A0q(c13y).Cwq();
            C23I c23i = C23I.A0C;
            InterfaceC64494Vcf interfaceC64494Vcf = this.A0I;
            Drawable drawable = c25611Wa.A0B.getDrawable(AbstractC23096Bae.A0C(this.A0G).A02());
            if (drawable == null) {
                throw AnonymousClass001.A0Q();
            }
            lithoView.A13(new C41162Koa(drawable, fbUserSession, C1Yw.A02, c23i, interfaceC64494Vcf, A0q, null, A0d, str, Integer.valueOf(KDB.A0q(c13y).D1i()), C5N8.A00(411), Cwq));
        }
        LithoView lithoView2 = this.A02;
        if (lithoView2 != null) {
            lithoView2.setVisibility(0);
        }
        LithoView lithoView3 = this.A02;
        if (lithoView3 != null) {
            ThreadKey threadKey = this.A05;
            lithoView3.A13(new C52372lr(C23K.A0b(AbstractC46112Zk.A0F(KD9.A0I(), C5N9.A0Z(9221401712017801216L)), true), (threadKey == null || !threadKey.A14()) ? KDB.A0q(this.A0D).BjL() : KDB.A0q(this.A0D).DbD()));
        }
        LithoView lithoView4 = this.A02;
        if (lithoView4 != null) {
            lithoView4.setOnTouchListener(new ViewOnTouchListenerC87628eF6(this, 7));
        }
        if (this.A06 == null) {
            A01();
        }
    }
}
