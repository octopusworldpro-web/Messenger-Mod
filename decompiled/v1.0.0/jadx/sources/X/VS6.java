package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.SparseArray;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VS6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VS6(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int save;
        Cloneable c43332Kx;
        Drawable drawable;
        FbUserSession A0M;
        switch (this.$t) {
            case 0:
                C61607UFs c61607UFs = ((TX0) this.A01).A01;
                UQb uQb = (UQb) this.A00;
                C65054Vlt.A17(uQb, 0);
                C60267Tf5 c60267Tf5 = c61607UFs.A00;
                if (uQb.A04) {
                    Context context = c60267Tf5.getContext();
                    if (context != null && (A0M = KDC.A0M(c60267Tf5, c60267Tf5.A06)) != null) {
                        String str = ((FbUserSessionImpl) A0M).A00;
                        W30 w30 = new W30(null, false, null, null, null, null, null);
                        AbstractC213619x.A1O(c60267Tf5.A04);
                        if (C35931tD.A00(A0M) != 1) {
                            A0M = null;
                        }
                        C65359VrK A00 = C68698Xa0.A00(context, A0M, null, true);
                        HashMap A09 = AbstractC45141MnL.A09(AbstractC166118Or.A1b("entry_point", C5N8.A00(15), C02460Cn.A00("account_id", str)));
                        if (A0M != null) {
                            SparseArray sparseArray = new SparseArray();
                            sparseArray.put(2131427861, AbstractC65361VrM.A00(A00));
                            A09.put(AbstractC166098Op.A00(91), sparseArray);
                        }
                        new BitSet(0);
                        new C69414XoZ(true, null, "com.bloks.www.aura.app_icon_upsell.bottom_sheet_screen_query", null, null, A09, C92366faw.A00, null, 719983200, 0L, true).Frm(context, A00, w30);
                        break;
                    }
                } else {
                    String str2 = uQb.A03;
                    String str3 = c60267Tf5.A02;
                    if (!str2.equals(str3)) {
                        C60985Tvy c60985Tvy = c60267Tf5.A01;
                        if (c60985Tvy != null) {
                            String str4 = c60267Tf5.A07;
                            C65054Vlt.A17(str4, 0);
                            C65054Vlt.A14(str3);
                            C44912Sn A0H = AbstractC57876Sfv.A0H(c60985Tvy.A00);
                            if (InterfaceC07190bl.A00(A0H)) {
                                LinkedHashMap A11 = AbstractC213519w.A11();
                                A11.put("current_app_icon_selection", str3);
                                A11.put("new_app_icon_selection", str2);
                                A0H.A0F("event_type", "click");
                                AbstractC57878Sfx.A19(A0H, "CUSTOM_APP_ICON");
                                AbstractC57879Sfy.A1F(A0H, "button", str4);
                                A0H.A0I(A11);
                                A0H.Eg3();
                            }
                        }
                        Context context2 = c60267Tf5.getContext();
                        if (context2 != null) {
                            KE9 ke9 = new KE9(context2, AbstractC23094Bac.A0K(c60267Tf5));
                            ke9.A0M(2132018888);
                            ke9.A0G(new DialogInterfaceOnClickListenerC62144UcC(uQb, c60267Tf5, 1), 2132018887);
                            ke9.A0F(DialogInterfaceOnClickListenerC62147UcF.A00, 2132018886);
                            ke9.A0E();
                            break;
                        }
                    }
                }
                break;
            case 1:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                TX0 tx0 = (TX0) this.A01;
                List list = (List) this.A00;
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                int i = 0;
                C1Yw A0c = C23K.A0c(c23j, false);
                ArrayList A112 = AnonymousClass001.A11();
                if (tx0.A04) {
                    C1Yw A0m = AbstractC43162Ke.A0m(AbstractC46112Zk.A02(c23j), C5N9.A0Z(C2LC.A0a()), AbstractC23096Bae.A0l(9.0f));
                    ArrayList A113 = AnonymousClass001.A11();
                    String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132019354);
                    C4R1 A002 = UVA.A01.A00(tx0.A02);
                    long A05 = C2LC.A05();
                    Typeface typeface = Typeface.DEFAULT_BOLD;
                    C65054Vlt.A0s(typeface);
                    C60079Tbu c60079Tbu = new C60079Tbu();
                    c60079Tbu.A03 = A0H2;
                    c60079Tbu.A00 = A05;
                    c60079Tbu.A01 = typeface;
                    c60079Tbu.A02 = A002;
                    c60079Tbu.A04 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c60079Tbu);
                    A112.add(new C43342Ky(A0m, null, null, null, null, null, null, null, A113, false));
                }
                String A0H3 = C2a9.A0H(interfaceC65031VlT, 2132018890);
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                MigColorScheme migColorScheme = tx0.A02;
                C1Yw A02 = AbstractC46112Zk.A02(c23j);
                C1Z2 A0Z = C5N9.A0Z(C2LC.A0a());
                long A0e = C2LC.A0e(9.0f);
                A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0u(A02, A0Z, C5N9.A0Z(A0e), C5N9.A0Z(A0e)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                C1Yw A0S = C23K.A0S(AbstractC23096Bae.A0G(c23j, C2LC.A0V()), "msg_app_icon_grid");
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    int i2 = i + 1;
                    if (i >= 0) {
                        List list2 = (List) obj2;
                        C2LP c2lp = C2LP.A04;
                        long A0U = C2LC.A0U();
                        int i3 = 0;
                        C1Yw A0c2 = C23K.A0c(AbstractC23095Bad.A0O(AbstractC23096Bae.A0G(c23j, A0U), 304.0f), false);
                        ArrayList A115 = AnonymousClass001.A11();
                        for (Object obj3 : list2) {
                            int i4 = i3 + 1;
                            if (i3 >= 0) {
                                UQb uQb2 = (UQb) obj3;
                                long A0e2 = C2LC.A0e(80.0f);
                                int A03 = OYf.A03(interfaceC65031VlT, A0e2);
                                float A003 = OYf.A00(interfaceC65031VlT, C2LC.A0Y());
                                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                                Drawable drawable2 = A04.getDrawable(uQb2.A01);
                                if (drawable2 == null) {
                                    c43332Kx = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                                } else {
                                    float f = A03;
                                    int i5 = (int) (1.5f * f);
                                    Bitmap A004 = UA0.A00(null, drawable2, i5, i5);
                                    Integer num = uQb2.A02;
                                    Bitmap A005 = (num == null || (drawable = A04.getDrawable(num.intValue())) == null) ? null : UA0.A00(null, drawable, i5, i5);
                                    Bitmap A0D = AbstractC57877Sfw.A0D(A03);
                                    Canvas canvas = new Canvas(A0D);
                                    Paint A08 = AbstractC45134MnD.A08();
                                    RectF rectF = new RectF(0.0f, 0.0f, f, f);
                                    A08.setColor(-1);
                                    canvas.drawRoundRect(rectF, A003, A003, A08);
                                    Path A0H4 = AbstractC57875Sfu.A0H();
                                    A0H4.addRoundRect(rectF, A003, A003, Path.Direction.CW);
                                    if (A005 != null) {
                                        save = canvas.save();
                                        canvas.clipPath(A0H4);
                                        float f2 = (A03 - i5) / 2.0f;
                                        try {
                                            canvas.drawBitmap(A005, f2, f2, (Paint) null);
                                        } finally {
                                        }
                                    }
                                    save = canvas.save();
                                    canvas.clipPath(A0H4);
                                    float f3 = (A03 - i5) / 2.0f;
                                    try {
                                        canvas.drawBitmap(A004, f3, f3, (Paint) null);
                                        canvas.restoreToCount(save);
                                        c43332Kx = new C43332Kx(C23K.A0c(C23K.A0S(AbstractC23095Bad.A0V(C23K.A0T(AbstractC166108Oq.A0M(c23j, A0e2), new VS6(uQb2, tx0, 0)), interfaceC65031VlT, uQb2.A00), C0PJ.A0c("msg_app_icon_option_", uQb2.A03)), false), null, null, new POC(3, new BitmapDrawable(AbstractC213619x.A07(A04), A0D), tx0, uQb2));
                                    } finally {
                                    }
                                }
                                A115.add(c43332Kx);
                                if (i3 < AbstractC213519w.A07(list2)) {
                                    A115.add(new C43342Ky(AbstractC43162Ke.A0F(c23j, C2LC.A0Q()), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                                }
                                i3 = i4;
                            }
                        }
                        A114.add(new C2LR(A0c2, null, null, null, null, c2lq, c2lp, null, null, A115, false));
                        if (i < AbstractC213519w.A07(list)) {
                            A114.add(new C43342Ky(AbstractC43162Ke.A09(c23j, A0U), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                        }
                        i = i2;
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                    break;
                }
                A112.add(new C43342Ky(A0S, null, null, null, null, null, null, null, A114, false));
                return new C43342Ky(A0c, null, null, null, c2lq, null, null, null, A112, false);
            case 2:
                LAS las = (LAS) ((C13X) this.A00).DrS();
                C3Q6 c3q6 = (C3Q6) this.A01;
                C65253Qh c65253Qh = c3q6.A02;
                boolean z = c65253Qh.A00.A01;
                InterfaceC07190bl A5e = C1Oh.A00(las.A00).A5e(AbstractC213419v.A00(1078));
                if (A5e.isSampled()) {
                    AbstractC57876Sfv.A1B(A5e);
                    C90274ev c90274ev = new C90274ev();
                    c90274ev.A01(EnumC47832dB.A0E, "major_surface");
                    c90274ev.A01(EnumC47842dE.A0f, "minor_surface");
                    A5e.AAA(c90274ev, "surface");
                    C90244es c90244es = new C90244es();
                    C5N9.A1J(EnumC47892dM.A0u, c90244es);
                    C90254et c90254et = new C90254et();
                    c90254et.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213719y.A0i());
                    AbstractC57875Sfu.A1C(c90244es, c90254et);
                    AbstractC57879Sfy.A1I(new C90234er(), c90244es, AbstractC213519w.A0j(c65253Qh.CO3().A02));
                    A5e.AAA(c90244es, "target");
                    C200279tj c200279tj = new C200279tj();
                    c200279tj.A03("is_viewed_pog", Boolean.valueOf(z));
                    A5e.AAA(c200279tj, "action_context");
                    A5e.Eg3();
                }
                LPK.A00(c3q6.A00, C0PC.A0N, null);
                break;
            default:
                LAS las2 = (LAS) AbstractC23093Bab.A0q(this.A00);
                C3Q6 c3q62 = (C3Q6) this.A01;
                C65253Qh c65253Qh2 = c3q62.A02;
                boolean z2 = c65253Qh2.A00.A01;
                InterfaceC07190bl A5e2 = C1Oh.A00(las2.A00).A5e(AbstractC213419v.A00(1078));
                if (A5e2.isSampled()) {
                    A5e2.A7z(EnumC47792d7.SINGLE_CLICK, "event_type");
                    C90274ev c90274ev2 = new C90274ev();
                    c90274ev2.A01(EnumC47832dB.A0E, "major_surface");
                    c90274ev2.A01(EnumC47842dE.A0f, "minor_surface");
                    A5e2.AAA(c90274ev2, "surface");
                    C90244es c90244es2 = new C90244es();
                    EnumC47892dM enumC47892dM = EnumC47892dM.A0u;
                    C5N9.A1J(enumC47892dM, c90244es2);
                    C90254et c90254et2 = new C90254et();
                    c90254et2.A00.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC213719y.A0i());
                    AbstractC57875Sfu.A1C(c90244es2, c90254et2);
                    AbstractC57879Sfy.A1I(new C90234er(), c90244es2, AbstractC213519w.A0j(c65253Qh2.CO3().A02));
                    A5e2.AAA(c90244es2, "target");
                    C200279tj c200279tj2 = new C200279tj();
                    c200279tj2.A01(enumC47892dM, AbstractC213419v.A00(371));
                    c200279tj2.A03("is_viewed_pog", Boolean.valueOf(z2));
                    A5e2.AAA(c200279tj2, "action_context");
                    A5e2.Eg3();
                }
                c3q62.A01.FnB(c65253Qh2);
                break;
        }
        return Unit.INSTANCE;
    }
}
