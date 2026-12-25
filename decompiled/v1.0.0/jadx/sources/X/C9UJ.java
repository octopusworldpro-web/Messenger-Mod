package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.store.StickerStoreActivity;
import com.facebook.xapp.messaging.composer.sticker.event.ActivateStickers;
import com.facebook.xapp.messaging.composer.sticker.event.OpenToStickerPackEvent;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.9UJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9UJ {
    public static final C9UJ A00 = new C9UJ();

    public static final void A00(C1417576e c1417576e, OpenToStickerPackEvent openToStickerPackEvent, C92A c92a) {
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A14(c92a);
        boolean z = c92a.A0A;
        C189219Uz.A03(c1417576e, !z ? new ActivateStickers(openToStickerPackEvent, c92a.A0B) : openToStickerPackEvent);
        if (z) {
            C189219Uz.A03(c1417576e, new StickerLoggingEvent(EnumC60897TuY.A02, ImmutableMap.of((Object) "composer_surface", (Object) "row_selector")));
        }
    }

    public final AbstractC21871As3 A01(FbUserSession fbUserSession, AnonymousClass909 anonymousClass909, C1417576e c1417576e) {
        C65054Vlt.A17(anonymousClass909, 2);
        Context context = (Context) C0B2.A00(c1417576e.A00, Activity.class);
        if (context == null) {
            return null;
        }
        AnonymousClass979 anonymousClass979 = new AnonymousClass979();
        if (anonymousClass979.A03 != null) {
            throw AnonymousClass001.A0R("ActivityLauncher can only support one of activity / fragment host per instance");
        }
        Object A002 = C0B2.A00(context, Activity.class);
        if (A002 == null) {
            throw AnonymousClass002.A0J(" instead", AnonymousClass001.A0v(context, "Expected an Activity or a wrapped Activity as the Context, but got "));
        }
        anonymousClass979.A01 = (Activity) A002;
        anonymousClass979.A04 = StickerStoreActivity.class;
        anonymousClass979.A02 = new Bundle(C0AU.A00(new C02460Cn("stickerContext", anonymousClass909)));
        return anonymousClass979.A00(fbUserSession);
    }

    public final void A02(Context context, Bundle bundle, AnonymousClass909 anonymousClass909, AbstractC21871As3 abstractC21871As3) {
        Context context2;
        Intent A002;
        Object[] objArr;
        String str;
        String str2;
        C65054Vlt.A0v(anonymousClass909);
        if (abstractC21871As3 == null) {
            Intent A0C = AbstractC213519w.A0C(context, StickerStoreActivity.class);
            A0C.putExtras(C0AU.A00(C02460Cn.A01("stickerContext", anonymousClass909)));
            if (bundle != null) {
                A0C.putExtras(bundle);
            }
            A0C.addFlags(268435456);
            AbstractC213819z.A0n(context, A0C);
            return;
        }
        if (bundle == null) {
            bundle = Bundle.EMPTY;
            C65054Vlt.A0s(bundle);
        }
        if (!(abstractC21871As3 instanceof C97A)) {
            C9UL c9ul = (C9UL) abstractC21871As3;
            context2 = (Context) c9ul.A00.get();
            if (context2 != null) {
                A002 = AbstractC21871As3.A00(context2, bundle, c9ul);
                AbstractC12860nY.A0A(context2, A002);
            } else {
                objArr = new Object[]{c9ul.A02};
                str = "ActivityLauncher";
                str2 = "Unable to launch activity %s, invalid host context";
                C15700sj.A0M(str, str2, objArr);
            }
        }
        C97A c97a = (C97A) abstractC21871As3;
        Fragment fragment = (Fragment) c97a.A00.get();
        if (fragment != null) {
            context2 = fragment.getContext();
            if (context2 != null) {
                A002 = AbstractC21871As3.A00(context2, bundle, c97a);
                AbstractC12860nY.A0A(context2, A002);
            } else {
                objArr = new Object[]{c97a.A02};
                str = "ActivityLauncher";
                str2 = "Unable to launch %s: invalid context";
                C15700sj.A0M(str, str2, objArr);
            }
        }
    }
}
