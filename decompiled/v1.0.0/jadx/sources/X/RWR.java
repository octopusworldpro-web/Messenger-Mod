package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.EnumMap;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWR {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A00(Context context, RBP rbp, RWR rwr, String str, boolean z) {
        C65054Vlt.A13(context);
        final SP6 sp6 = new SP6(rbp, rwr, str, z);
        final C57884Sg4 A10 = AbstractC23093Bab.A10(624);
        if (context instanceof BSH) {
            BSH bsh = (BSH) context;
            if (bsh.GaA()) {
                bsh.GbZ(L5G.A04, new Runnable() { // from class: X.S9g
                    public static final String __redex_internal_original_name = "AvatarInRtcPresetHelper$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, new Runnable() { // from class: X.S9g
                    public static final String __redex_internal_original_name = "AvatarInRtcPresetHelper$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                });
                return;
            }
        }
        A02(rbp, rwr, null, str, z, true, true);
    }

    private final void A01(InterfaceC57378STx interfaceC57378STx) {
        C21200AbE.A00(AbstractC51769PlL.A0G(this.A04)).A00 = new C55630Rgp(interfaceC57378STx, this);
        C21207AbL c21207AbL = (C21207AbL) AbstractC213519w.A0l(this.A07);
        EnumC53683Qim enumC53683Qim = EnumC53683Qim.A02;
        EnumC21225Abd enumC21225Abd = EnumC21225Abd.A03;
        EnumMap enumMap = new EnumMap(EnumC21305AdH.class);
        RJk rJk = new RJk(EnumC21305AdH.AVATAR_SDK_PRESETS, 0);
        enumMap.put((EnumMap) rJk.A01, (EnumC21305AdH) rJk);
        c21207AbL.A0C(new RKE(enumC21225Abd, enumC53683Qim, ImmutableMap.copyOf((java.util.Map) enumMap), null, null));
    }

    public static final void A02(RBP rbp, RWR rwr, Boolean bool, String str, boolean z, boolean z2, boolean z3) {
        AbstractC51769PlL.A0n(rwr.A03).A09();
        C21226Abe A0n = AbstractC51769PlL.A0n(rwr.A03);
        Integer A03 = C21226Abe.A03(A0n);
        A0n.A04 = A03;
        if (A03 == C0PC.A0N && z2) {
            A03(rbp, rwr, bool, str, z, true, z3);
            rwr.A01(C55632Rgr.A00);
            return;
        }
        C21226Abe A0n2 = AbstractC51769PlL.A0n(rwr.A03);
        Integer A032 = C21226Abe.A03(A0n2);
        A0n2.A04 = A032;
        if (A032 != C0PC.A00) {
            A04(rbp, rwr, bool, str, z, z2, z3);
            return;
        }
        AbstractC51769PlL.A0n(rwr.A03).A0C(new C53280QWn(rbp, rwr, bool, str, z, z2, z3));
        AbstractC51769PlL.A0n(rwr.A03).A0F(false);
    }

    public static final void A03(RBP rbp, RWR rwr, Boolean bool, String str, boolean z, boolean z2, boolean z3) {
        if (AbstractC51769PlL.A0n(rwr.A03).A03 == EnumC21228Abg.A02) {
            C21226Abe A0n = AbstractC51769PlL.A0n(rwr.A03);
            Integer A03 = C21226Abe.A03(A0n);
            A0n.A04 = A03;
            if (A03 == C0PC.A0N && z2) {
                AbstractC51769PlL.A0n(rwr.A03).A0B(rbp, bool, str, z3);
            } else {
                EffectItem effectItem = (EffectItem) AbstractC65056Vlv.A0k(AbstractC51769PlL.A0G(rwr.A04).A07(EnumC21305AdH.AVATAR_SDK_PRESETS));
                if (effectItem == null) {
                    C21226Abe A0n2 = AbstractC51769PlL.A0n(rwr.A03);
                    C53978Qnn c53978Qnn = new C53978Qnn();
                    c53978Qnn.errorCode = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C21226Abe.A07(A0n2, c53978Qnn);
                    return;
                }
                ((RRW) AbstractC213519w.A0l(rwr.A02)).A01(rbp, false);
                AbstractC51769PlL.A0n(rwr.A03).A0A(effectItem, bool, str, z3);
            }
            C21274AcT A0o = AbstractC51769PlL.A0o(rwr.A06);
            if (!z) {
                A0o.A03 = EnumC21305AdH.AVATAR_EFFECT;
                return;
            }
            A0o.A03 = EnumC21305AdH.AVATAR_EFFECT;
            RW0 rw0 = (RW0) AbstractC213519w.A0l(A0o.A0S);
            if (!AbstractC166128Os.A1U(A0o.A0F)) {
                AbstractC166118Or.A0R(rw0.A01).markerStart(51970049);
                AbstractC166118Or.A0R(rw0.A01).markerAnnotate(51970049, Property.SYMBOL_Z_ORDER_SOURCE, "AVATAR_DRAWER");
            }
            AbstractC166118Or.A0P(A0o.A0a).A09("AVATAR_DRAWER");
            A0o.A0S("AVATAR_DRAWER");
            A0o.A0O(EnumC21275AcU.A03);
        }
    }

    public static final void A04(RBP rbp, RWR rwr, Boolean bool, String str, boolean z, boolean z2, boolean z3) {
        InterfaceC57378STx interfaceC57378STx;
        C21226Abe A0n = AbstractC51769PlL.A0n(rwr.A03);
        Integer A03 = C21226Abe.A03(A0n);
        A0n.A04 = A03;
        if (A03 == C0PC.A0N || AbstractC51768PlK.A1b(AbstractC51769PlL.A0G(rwr.A04).A07(EnumC21305AdH.AVATAR_SDK_PRESETS))) {
            A03(rbp, rwr, bool, str, z, z2, z3);
            if (AbstractC51768PlK.A1b(AbstractC51769PlL.A0G(rwr.A04).A07(EnumC21305AdH.AVATAR_SDK_PRESETS))) {
                return;
            } else {
                interfaceC57378STx = C55633Rgs.A00;
            }
        } else {
            interfaceC57378STx = new C55631Rgq(rbp, rwr, bool, str, z, z2, z3);
        }
        rwr.A01(interfaceC57378STx);
    }
}
