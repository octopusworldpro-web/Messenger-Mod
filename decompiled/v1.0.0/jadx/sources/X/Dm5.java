package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class Dm5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final int A03;
    public final int A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dm5(Object obj, C4I3 c4i3, int i, int i2, int i3) {
        super(2, c4i3);
        this.$t = i3;
        this.A05 = obj;
        this.A03 = i;
        this.A04 = i2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Dm5 dm5 = new Dm5(this.A05, c4i3, this.A03, this.A04, this.$t != 0 ? 1 : 0);
        dm5.A01 = obj;
        return dm5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Dm5) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x0249, code lost:
    
        if (r5.A03 != true) goto L91;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C24369C0h c24369C0h;
        List list;
        Object obj2;
        C24370C0i c24370C0i;
        List list2;
        int i = this.$t;
        Object obj3 = this.A01;
        if (i == 0) {
            DJO djo = (DJO) obj3;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                c24369C0h = (C24369C0h) this.A02;
                AnonymousClass054.A01(obj);
            } else {
                AnonymousClass054.A01(obj);
                c24369C0h = (C24369C0h) this.A05;
                int i2 = this.A03;
                int i3 = this.A04;
                LithoView lithoView = c24369C0h.A00;
                if (lithoView != null) {
                    CallerContext callerContext = CRA.A0Q;
                    C0T4 c0t4 = c24369C0h.A06;
                    FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
                    MigColorScheme A0e = AbstractC23096Bae.A0e(c24369C0h.A03);
                    D46 d46 = c24369C0h.A01;
                    if (d46 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Context context = c24369C0h.getContext();
                    if (context == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A0u = AbstractC23095Bad.A0u(context, C5N9.A0l(i2), C5N9.A0l(i3), 2132018530);
                    Context context2 = c24369C0h.getContext();
                    if (context2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String string = context2.getString(2132018615);
                    String str = djo.A02;
                    Context context3 = c24369C0h.getContext();
                    if (context3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String string2 = context3.getString(2132018614);
                    C13Y c13y = c24369C0h.A02;
                    int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y, c0t4)), 72621969920885820L);
                    DnB A16 = AbstractC23093Bab.A16(c24369C0h, 9);
                    DOM dom = djo.A01;
                    if (dom == null || (list = dom.A02) == null) {
                        list = C92368fay.A00;
                    }
                    CuU cuU = CuU.A04;
                    String A06 = AiBotCreationViewModel.A06(c24369C0h.A07);
                    C25651We c25651We = c24369C0h.A05;
                    boolean z = dom != null;
                    lithoView.A14(new CRA(null, A0C, c25651We, cuU, null, d46, A0e, A0u, string, str, string2, A06, null, null, list, A16, A01, 6, i2, i3, djo.A00, z, AbstractC23098Bag.A1Y(c0t4), MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y, c0t4)), 72340494944770330L), MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y, c0t4)), 72340494945425700L), C395921c.A0J(AbstractC23097Baf.A0B(c13y, c0t4))));
                }
            }
            do {
                DOM dom2 = djo.A01;
                if (dom2 != null) {
                    boolean z2 = dom2.A03;
                    if (z2) {
                        AbstractC23097Baf.A1K(c24369C0h.A05);
                        this.A01 = djo;
                        this.A02 = c24369C0h;
                        this.A00 = 1;
                    } else if (!z2) {
                        AbstractC213619x.A1O(c24369C0h.A04);
                        FbUserSession A0C2 = AbstractC23093Bab.A0C(c24369C0h.A06);
                        C0T4 c0t42 = c24369C0h.A07;
                        String A07 = AiBotCreationViewModel.A07(c0t42);
                        EnumC106905Uv A012 = AiBotCreationViewModel.A01(c0t42);
                        String A062 = AiBotCreationViewModel.A06(c0t42);
                        List list3 = dom2.A02;
                        if (list3 != null) {
                            obj2 = AbstractC213719y.A0w(list3);
                            Iterator it = list3.iterator();
                            while (it.hasNext()) {
                                String str2 = ((C26283DIv) it.next()).A00;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                obj2.add(str2);
                            }
                        } else {
                            obj2 = C92368fay.A00;
                        }
                        C65054Vlt.A17(A0C2, 0);
                        C44912Sn A03 = AbstractC23094Bac.A03(A0C2);
                        if (InterfaceC07190bl.A00(A03)) {
                            AbstractC23098Bag.A16(A03, "suggestions", obj2.toString(), AbstractC23097Baf.A0y(A03, A062, "enhanced_creation_introduction_suggestions_shown"));
                            AbstractC23095Bad.A1B(A03, A012, A07);
                        }
                    }
                }
            } while (C1TV.A01(this, 200L) != enumC23891Lj);
            return enumC23891Lj;
        }
        DJP djp = (DJP) obj3;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            c24370C0i = (C24370C0i) this.A02;
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            c24370C0i = (C24370C0i) this.A05;
            int i4 = this.A03;
            int i5 = this.A04;
            LithoView lithoView2 = c24370C0i.A00;
            if (lithoView2 != null) {
                CallerContext callerContext2 = CRA.A0Q;
                C0T4 c0t43 = c24370C0i.A06;
                FbUserSession A0C3 = AbstractC23093Bab.A0C(c0t43);
                MigColorScheme A0e2 = AbstractC23096Bae.A0e(c24370C0i.A03);
                D46 d462 = c24370C0i.A01;
                if (d462 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                DOM dom3 = djp.A01;
                C26363DOh c26363DOh = dom3 != null ? dom3.A00 : null;
                Context context4 = c24370C0i.getContext();
                if (context4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean z3 = false;
                String A0u2 = AbstractC23095Bad.A0u(context4, C5N9.A0l(i4), C5N9.A0l(i5), 2132018530);
                Context context5 = c24370C0i.getContext();
                if (context5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String string3 = context5.getString(2132018624);
                String str3 = djp.A02;
                Context context6 = c24370C0i.getContext();
                if (context6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String string4 = context6.getString(2132018623);
                C13Y c13y2 = c24370C0i.A02;
                AbstractC213619x.A1O(c13y2);
                int A013 = MobileConfigUnsafeContext.A01(AbstractC23097Baf.A0i(c0t43), 72621969920820283L);
                DnB A162 = AbstractC23093Bab.A16(c24370C0i, 10);
                List list4 = dom3 != null ? dom3.A02 : null;
                CuU cuU2 = CuU.A05;
                String A063 = AiBotCreationViewModel.A06(c24370C0i.A07);
                C25651We c25651We2 = c24370C0i.A05;
                if (dom3 != null && dom3.A03) {
                    z3 = true;
                }
                lithoView2.A14(new CRA(null, A0C3, c25651We2, cuU2, c26363DOh, d462, A0e2, A0u2, string3, str3, string4, A063, null, null, list4, A162, A013, 1, i4, i5, djp.A00, z3, AbstractC23098Bag.A1Y(c0t43), MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y2, c0t43)), 72340494944770330L), MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(AbstractC23097Baf.A0B(c13y2, c0t43)), 72340494945425700L), C395921c.A0J(AbstractC23097Baf.A0B(c13y2, c0t43))));
            }
            DOM dom4 = djp.A01;
            if (dom4 != null && (list2 = dom4.A02) != null && !list2.isEmpty()) {
                AbstractC213619x.A1O(c24370C0i.A04);
                FbUserSession A0C4 = AbstractC23093Bab.A0C(c24370C0i.A06);
                C0T4 c0t44 = c24370C0i.A07;
                String A072 = AiBotCreationViewModel.A07(c0t44);
                EnumC106905Uv A014 = AiBotCreationViewModel.A01(c0t44);
                String A064 = AiBotCreationViewModel.A06(c0t44);
                ArrayList A0w = AbstractC213719y.A0w(list2);
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    String str4 = ((C26283DIv) it2.next()).A00;
                    if (str4 == null) {
                        str4 = "";
                    }
                    A0w.add(str4);
                }
                C65054Vlt.A17(A0C4, 0);
                C44912Sn A032 = AbstractC23094Bac.A03(A0C4);
                if (InterfaceC07190bl.A00(A032)) {
                    AbstractC23098Bag.A16(A032, "suggestions", A0w.toString(), AbstractC23097Baf.A0y(A032, A064, "ai_name_screen_suggestions_shown"));
                    AbstractC23095Bad.A1B(A032, A014, A072);
                }
            }
        }
        do {
            DOM dom5 = djp.A01;
            if (dom5 != null && dom5.A03) {
                AbstractC23097Baf.A1K(c24370C0i.A05);
                this.A01 = djp;
                this.A02 = c24370C0i;
                this.A00 = 1;
            }
        } while (C1TV.A01(this, 200L) != enumC23891Lj2);
        return enumC23891Lj2;
        return Unit.INSTANCE;
    }
}
