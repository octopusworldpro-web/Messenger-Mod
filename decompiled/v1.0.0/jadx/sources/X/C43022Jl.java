package X;

import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43022Jl {
    public final InterfaceC07180bk A00;
    public final Function1 A01;
    public final Function1 A02;
    public final Function1 A03;
    public final Function1 A04;

    public C43022Jl(InterfaceC07180bk interfaceC07180bk) {
        C65054Vlt.A17(interfaceC07180bk, 0);
        C43032Jm c43032Jm = C43032Jm.A00;
        C43062Jp c43062Jp = C43062Jp.A00;
        C43082Jr c43082Jr = C43082Jr.A00;
        C43102Jt c43102Jt = C43102Jt.A00;
        this.A00 = interfaceC07180bk;
        this.A01 = c43032Jm;
        this.A03 = c43062Jp;
        this.A04 = c43082Jr;
        this.A02 = c43102Jt;
    }

    public static final void A00(C43022Jl c43022Jl, C4Fh c4Fh, String str, String str2, java.util.Map map) {
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) c43022Jl.A02.invoke(c43022Jl.A00);
        if (InterfaceC07190bl.A00(abstractC07230bp)) {
            QuickPromotionDefinition quickPromotionDefinition = ((C2OM) c4Fh).A00;
            abstractC07230bp.A0E("promotion_id", AbstractC213619x.A0R(quickPromotionDefinition._promotionId));
            abstractC07230bp.A0E("context_surface_id", AbstractC213619x.A0R(str));
            abstractC07230bp.A0F("action_type", str2);
            String str3 = quickPromotionDefinition.A03;
            if (str3 == null) {
                str3 = "";
            }
            abstractC07230bp.A0F("plain_instance_log_data", str3);
            abstractC07230bp.A00.A8k("extra_client_data", map);
            abstractC07230bp.Eg3();
        }
    }

    public void A01(InterfaceC83974Fe interfaceC83974Fe, String str, String str2, String str3, boolean z) {
        C65054Vlt.A17(str, 0);
        String str4 = z ? "Pass" : "Fail";
        C44912Sn c44912Sn = (C44912Sn) this.A01.invoke(this.A00);
        InterfaceC07190bl interfaceC07190bl = c44912Sn.A00;
        if (interfaceC07190bl.isSampled()) {
            interfaceC07190bl.A8i("promotion_id", Long.valueOf(Long.parseLong(str)));
            c44912Sn.A00.AA7("step", str2);
            c44912Sn.A00.AA7("eligibility_result", str4);
            if (interfaceC83974Fe != null) {
                ImmutableMap AY7 = interfaceC83974Fe.AY7();
                if (!AY7.isEmpty()) {
                    c44912Sn.A0J(AY7);
                }
            }
            if (str3 != null) {
                c44912Sn.A0F("failure_reasons", str3);
            }
            c44912Sn.Eg3();
        }
    }

    public void A02(String str, String str2, String str3) {
        AbstractC213719y.A1G(str, str2, str3);
        AbstractC07230bp abstractC07230bp = (AbstractC07230bp) this.A04.invoke(this.A00);
        if (InterfaceC07190bl.A00(abstractC07230bp)) {
            abstractC07230bp.A0E("promotion_id", AbstractC213619x.A0R(str));
            abstractC07230bp.A0E("context_surface_id", AbstractC213619x.A0R(str2));
            abstractC07230bp.A0F("instance_log_data", str3);
            abstractC07230bp.A00.A8k("extra_client_data", null);
            abstractC07230bp.Eg3();
        }
    }
}
