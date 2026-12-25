package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.AbI, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21204AbI {
    public final FbUserSession A00;
    public final QyT A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final java.util.Set A09;
    public final C13Y A0A;

    public C21204AbI(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 49550);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 81971);
        this.A07 = new C57762wR(66076);
        this.A06 = new C57762wR(229652);
        this.A03 = new C57762wR(82302);
        this.A04 = new C57742wP(114704);
        this.A05 = new C57762wR(197129);
        this.A08 = new C57762wR(164682);
        this.A09 = new CopyOnWriteArraySet();
        this.A01 = new C21205AbJ(this);
    }

    @NeverInline
    public static final C21565AkQ A00(C21204AbI c21204AbI) {
        return (C21565AkQ) AbstractC213519w.A0l(c21204AbI.A0A);
    }

    public static final void A01(C21204AbI c21204AbI, BE4 be4, String str) {
        EffectItem effectItem = be4.A00;
        if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) != EnumC21305AdH.AVATAR_EFFECT) {
            if ((effectItem != null ? ((BaseItem) effectItem).A04 : null) != EnumC21305AdH.AVATAR_SDK_PRESETS) {
                InterfaceC22939BVd A02 = A00(c21204AbI).A02();
                if (A02 != null) {
                    A02.GK7(be4);
                    return;
                }
                return;
            }
        }
        ((C21226Abe) AbstractC21971Cx.A07(c21204AbI.A00, 1, 65983)).A0A(effectItem, null, str, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final boolean A02(Context context, BE4 be4, final Function0 function0, final Function0 function02) {
        C65054Vlt.A17(context, 1);
        if (context instanceof BSH) {
            BSH bsh = (BSH) context;
            EffectItem effectItem = be4.A00;
            if (effectItem != null && effectItem.A11 && bsh.GaA()) {
                bsh.GbZ(L5G.A04, new Runnable() { // from class: X.Di2
                    public static final String __redex_internal_original_name = "EffectApplicationDelegate$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, new Runnable() { // from class: X.Di2
                    public static final String __redex_internal_original_name = "EffectApplicationDelegate$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                });
                return true;
            }
        }
        return false;
    }

    public final void A03(Context context, BE4 be4) {
        C65054Vlt.A17(context, 1);
        String str = ((C6J9) AbstractC213519w.A0l(this.A02)).A02;
        if (A02(context, be4, new C52158PsH(be4, this, str, 0), C5N9.A1D(13))) {
            return;
        }
        EffectItem effectItem = be4.A00;
        if (effectItem != null && effectItem.A06() && (A06(be4) || A07(new C52158PsH(be4, this, str, 1)))) {
            return;
        }
        A01(this, be4, str);
    }

    public final void A04(BE4 be4) {
        A01(this, be4, ((C6J9) AbstractC213519w.A0l(this.A02)).A02);
    }

    @NeverInline
    public final void A05(JSONObject jSONObject) {
        InterfaceC22939BVd A02 = A00(this).A02();
        if (A02 != null) {
            A02.GF0(jSONObject);
        }
    }

    public final boolean A06(BE4 be4) {
        Activity A0D;
        if (((C21551Aig) AbstractC213519w.A0l(this.A07)).A00(this.A00, be4.A03) || (A0D = AbstractC166128Os.A0D().A0D()) == null) {
            return false;
        }
        DAH dah = (DAH) AbstractC213519w.A0l(this.A03);
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81963);
        AbstractC213619x.A1O(dah.A00);
        KE9 A02 = C72Y.A02(A0D, migColorScheme);
        A02.A0M(2132023074);
        A02.A04(2132023072);
        A02.A0A(null, 2132023073);
        A02.A0E();
        return true;
    }

    public final boolean A07(Function0 function0) {
        Activity A0D;
        if (AbstractC213719y.A0U(this.A04).BJQ(C6b6.A0G, false) || (A0D = AbstractC166128Os.A0D().A0D()) == null) {
            return false;
        }
        RF0 rf0 = (RF0) AbstractC213519w.A0l(this.A06);
        FbUserSession fbUserSession = this.A00;
        SC0 sc0 = new SC0(this, function0);
        rf0.A01 = fbUserSession;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = rf0.A00;
        if (dialogInterfaceC65174Vo0 == null) {
            AbstractC213619x.A1O(rf0.A03);
            MigColorScheme migColorScheme = (MigColorScheme) rf0.A04.DrS();
            C65054Vlt.A0r(migColorScheme);
            KE9 ke9 = new KE9(A0D, migColorScheme);
            ke9.A0M(2132033810);
            ke9.A04(2132033809);
            ke9.A0G(new DialogInterfaceOnClickListenerC43187LuS(sc0, rf0, 0), 2132033808);
            ke9.A0F(BGO.A00, 2132033807);
            ke9.A0B(new DialogInterfaceOnDismissListenerC55335RYn(fbUserSession, rf0));
            dialogInterfaceC65174Vo0 = ke9.A0L();
            rf0.A00 = dialogInterfaceC65174Vo0;
        }
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.show();
        }
        ((AnonymousClass221) AbstractC21971Cx.A07(fbUserSession, 1, 17194)).A02(rf0.A06);
        ((C397521u) AbstractC21971Cx.A07(fbUserSession, 1, 17192)).A03(rf0.A05, C92365fav.A00);
        return true;
    }
}
