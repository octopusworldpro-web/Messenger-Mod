package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.KwT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41581KwT extends C0S implements InterfaceC09470fn, InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "AiInitiatedMessagingControlFragment";
    public FbUserSession A00;
    public InterfaceC164068Fv A01;
    public AiBotProactiveNudgingRepository A02;
    public boolean A03;
    public boolean A04 = true;
    public InterfaceC44683Mfu A05;
    public C5UH A06;

    public static final void A05(InterfaceC164068Fv interfaceC164068Fv, ThreadKey threadKey, String str, boolean z, boolean z2) {
        C65054Vlt.A14(threadKey);
        C41581KwT c41581KwT = new C41581KwT();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("arg_thread_key", threadKey);
        if (str == null) {
            str = "";
        }
        A06.putString("AiInitiatedMessagingControlFragment.bot_name", str);
        A06.putBoolean(AnonymousClass000.A00(408), z);
        A06.putBoolean(AnonymousClass000.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER), z2);
        c41581KwT.setArguments(A06);
        interfaceC164068Fv.Gbd(c41581KwT, C0PC.A0Y, __redex_internal_original_name);
    }

    public static final void A06(C41581KwT c41581KwT, String str) {
        C5UH c5uh = c41581KwT.A06;
        if (c5uh == null) {
            C65054Vlt.A1C("aiBotInteractionLoggingUtil");
        } else {
            FbUserSession fbUserSession = c41581KwT.A00;
            if (fbUserSession != null) {
                c5uh.A0s(fbUserSession, c41581KwT.A1y(), str);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        AiBotProactiveNudgingRepository aiBotProactiveNudgingRepository = new AiBotProactiveNudgingRepository();
        aiBotProactiveNudgingRepository.A00 = requireContext;
        aiBotProactiveNudgingRepository.A01 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = aiBotProactiveNudgingRepository;
        this.A06 = new C5UH();
        Bundle bundle2 = this.mArguments;
        this.A04 = bundle2 != null ? bundle2.getBoolean(AnonymousClass000.A00(408)) : true;
    }

    @Override // X.C0S
    public void A1x() {
        Context context;
        LithoView lithoView = super.A01;
        if (lithoView == null || (context = getContext()) == null) {
            return;
        }
        A1w();
        new C25611Wa(context, null, null);
        boolean z = this.A04;
        Bundle bundle = this.mArguments;
        String string = bundle != null ? bundle.getString("AiInitiatedMessagingControlFragment.bot_name") : null;
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        Bundle bundle2 = this.mArguments;
        boolean z2 = bundle2 != null ? bundle2.getBoolean(AnonymousClass000.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER)) : false;
        boolean z3 = !this.A03;
        C50791PNj c50791PNj = new C50791PNj(this, 0);
        MXW A0z = KD9.A0z(this, 4);
        C40923KkA c40923KkA = new C40923KkA();
        c40923KkA.A01 = string;
        c40923KkA.A00 = A0K;
        c40923KkA.A04 = z;
        c40923KkA.A05 = z2;
        c40923KkA.A06 = z3;
        c40923KkA.A03 = c50791PNj;
        c40923KkA.A02 = A0z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c40923KkA);
    }

    public final ThreadKey A1y() {
        Object A02 = AbstractC018409o.A02(requireArguments(), ThreadKey.class, "arg_thread_key");
        if (A02 != null) {
            return (ThreadKey) A02;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A05 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 1757743588);
        A1x();
        LithoView A022 = C0S.A02(layoutInflater, viewGroup, this);
        C07F.A08(-1498420058, A02);
        return A022;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r1.getBoolean(X.AnonymousClass000.A00(com.oculus.settings.SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER)) == false) goto L8;
     */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onStart() {
        int A02 = C07F.A02(-221371630);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A05;
        if (interfaceC44683Mfu != null) {
            Bundle bundle = this.mArguments;
            int i = bundle != null ? 2132040540 : 2132040516;
            interfaceC44683Mfu.G8T(i);
        }
        C07F.A08(82172229, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A01 = C2F8.A00(view);
    }
}
