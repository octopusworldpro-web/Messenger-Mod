package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activate.event.DeactivateAllEvent;
import com.facebook.xapp.messaging.composer.emoji.event.ActivateEmoji;
import com.facebook.xapp.messaging.composer.gif.event.ActivateGif;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.Collections;
import java.util.EnumSet;
import java.util.List;

/* renamed from: X.ZBg, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72613ZBg extends C84C implements BT5 {
    public final C0T4 A00;
    public final C0T4 A01;
    public final FbUserSession A02;

    public AbstractC72613ZBg(Context context, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        this.A02 = fbUserSession;
        this.A01 = C0T0.A01(new YYR(context, abstractC61773Ap, 11));
        this.A00 = C0T0.A01(new YYR(context, abstractC61773Ap, 10));
    }

    @Override // X.C84C, X.C8GE
    public void FII() {
        ((C1417476d) this.A01.getValue()).AtP(DeactivateAllEvent.A03);
        ((C77673bHU) this.A00.getValue()).A00 = null;
        if (!(this instanceof ZB9)) {
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314399459844354L);
            LithoView lithoView = (LithoView) super.A00;
            if (A0C) {
                if (lithoView != null) {
                    lithoView.A13(new C46982bU());
                    return;
                }
                return;
            } else {
                if (lithoView != null) {
                    lithoView.A15(null);
                    return;
                }
                return;
            }
        }
        ZB9 zb9 = (ZB9) this;
        LithoView lithoView2 = zb9.A0A;
        if (lithoView2 == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        lithoView2.A13(new C46982bU());
        View view = ((C84C) zb9).A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C72611ZBc) view).A00 = null;
        ((C63384UzI) zb9.A0G.getValue()).A00 = null;
    }

    @Override // X.C84C, X.C8GE
    public void FIO(ParcelableSecondaryData parcelableSecondaryData) {
        ((C77673bHU) this.A00.getValue()).A00 = this;
        ((C1417476d) this.A01.getValue()).AtP(this instanceof ZB9 ? new ActivateGif(false) : ActivateEmoji.A03);
    }

    @Override // X.BT5
    public final void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        C1417476d c1417476d = (C1417476d) this.A01.getValue();
        if (!(this instanceof ZB9)) {
            ZB8 zb8 = (ZB8) this;
            C65054Vlt.A0w(c1417476d);
            View view = ((C84C) zb8).A00;
            if (view == null) {
                throw AnonymousClass001.A0Q();
            }
            LithoView lithoView = (LithoView) view;
            if (zb8.A02 == null) {
                C65054Vlt.A1C("componentContext");
                throw C0PS.createAndThrow();
            }
            C43582Lz c43582Lz = new C43582Lz(null, null, new C58072Sj8(c1417476d, 44));
            FbUserSession fbUserSession = zb8.A00;
            AnonymousClass926 anonymousClass926 = (AnonymousClass926) interfaceC80773c9o.Azs(AnonymousClass926.class);
            EnumSet of = EnumSet.of(C3WU.A0A);
            InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) AbstractC213519w.A0l(zb8.A01);
            C1415375h c1415375h = zb8.A03;
            lithoView.A13(new TZ8(null, fbUserSession, c43582Lz, C23K.A0G(C1Yw.A02, c1415375h.A00().CaL().Byf()), interfaceC97784t7, anonymousClass926, null, of, c1415375h.A00().CaL().D1i(), c1415375h.A00().CaL().D1i(), c1415375h.A00().CaL().BOk(), true));
            return;
        }
        ZB9 zb9 = (ZB9) this;
        C65054Vlt.A0w(c1417476d);
        LithoView lithoView2 = zb9.A0A;
        if (lithoView2 == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession2 = zb9.A05;
        if (zb9.A09 == null) {
            C65054Vlt.A1C("componentContext");
            throw C0PS.createAndThrow();
        }
        C133106mj c133106mj = zb9.A0E;
        if (c133106mj == null) {
            C65054Vlt.A1C("scrollListener");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(fbUserSession2, 0);
        C183298zh c183298zh = new C183298zh();
        zb9.A04.getLifecycle().addObserver(new C55445Rdb(c183298zh, 0));
        AnonymousClass927 anonymousClass927 = (AnonymousClass927) interfaceC80773c9o.Azs(AnonymousClass927.class);
        boolean A00 = capabilities.A00(325);
        java.util.Map map = zb9.A0F;
        Boolean valueOf = Boolean.valueOf(A00);
        Object obj = map.get(valueOf);
        if (obj == null) {
            C1012951c c1012951c = (C1012951c) AbstractC213519w.A0l(zb9.A08);
            Context context = zb9.A00;
            obj = c1012951c.A01(context, zb9.A06, null, null, null, C4NA.A00(9), A00 ? "AGE_APPROPRIATE" : null, null, context.getResources().getDimensionPixelOffset(2132410627), false, true, false);
            map.put(valueOf, obj);
        }
        C63384UzI c63384UzI = (C63384UzI) zb9.A0G.getValue();
        ColorStateList colorStateList = zb9.A01;
        int i = ((C90A) AbstractC213519w.A0l(zb9.A07)).A00(fbUserSession2, false).searchHintTextRes;
        boolean z = anonymousClass927.A01;
        List singletonList = Collections.singletonList(c133106mj);
        lithoView2.A13(new C60033TbA(colorStateList, zb9.A02, zb9.A03, fbUserSession2, null, C23N.A00(), c63384UzI, zb9.A0D, c183298zh, (C1840293b) obj, singletonList, new C58072Sj8(c1417476d, 49), i, true, z, false, false, false));
        View view2 = ((C84C) zb9).A00;
        if (view2 == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C72611ZBc) view2).A00 = new C75471aRy(c1417476d);
    }

    @Override // X.BT5
    public /* synthetic */ void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC20818ALj.A00(capabilities, interfaceC80773c9o, c1417576e, this);
    }
}
