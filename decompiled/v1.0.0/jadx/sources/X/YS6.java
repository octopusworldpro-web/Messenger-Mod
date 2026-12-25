package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.view.View;
import androidx.lifecycle.SavedStateHandleSupport;
import androidx.lifecycle.ViewModelProvider;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YS6 implements C0T5, Function1 {
    public final int $t;

    public YS6(int i) {
        this.$t = i;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00b8 A[PHI: r1
      0x00b8: PHI (r1v6 java.lang.Object) = (r1v5 java.lang.Object), (r1v7 java.lang.Object) binds: [B:48:0x00b4, B:44:0x00a5] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) {
        String str;
        Object parent;
        switch (this.$t) {
            case 0:
                Resources resources = (Resources) obj;
                C65054Vlt.A17(resources, 0);
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 1:
                Context context = (Context) obj;
                List<ResolveInfo> queryIntentActivities = context.getPackageManager().queryIntentActivities(C4NB.A08().setAction("android.intent.action.PROCESS_TEXT").setType("text/plain"), 0);
                ArrayList A0Z = AnonymousClass002.A0Z(queryIntentActivities);
                int size = queryIntentActivities.size();
                for (int i = 0; i < size; i++) {
                    ResolveInfo resolveInfo = queryIntentActivities.get(i);
                    String packageName = context.getPackageName();
                    ActivityInfo activityInfo = resolveInfo.activityInfo;
                    if (packageName.equals(((PackageItemInfo) activityInfo).packageName) || (((ComponentInfo) activityInfo).exported && ((str = activityInfo.permission) == null || context.checkSelfPermission(str) == 0))) {
                        A0Z.add(resolveInfo);
                    }
                }
                return A0Z;
            case 2:
                return new C69303Xmj((java.util.Map) obj);
            case 3:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                if (context2 instanceof ContextWrapper) {
                    return AbstractC65048Vlm.A0O(context2);
                }
                return null;
            case 4:
                Context context3 = (Context) obj;
                C65054Vlt.A13(context3);
                if (context3 instanceof ContextWrapper) {
                    return AbstractC65048Vlm.A0O(context3);
                }
                return null;
            case 5:
                ViewModelProvider.Factory factory = AbstractC68124X6p.A00;
                return new WEi();
            case 6:
                AbstractC68741Xau abstractC68741Xau = (AbstractC68741Xau) obj;
                C65054Vlt.A13(abstractC68741Xau);
                return abstractC68741Xau.A00;
            case 7:
                AbstractC68741Xau abstractC68741Xau2 = (AbstractC68741Xau) obj;
                C65054Vlt.A17(abstractC68741Xau2, 0);
                if (!(abstractC68741Xau2 instanceof C66174WEx)) {
                    return null;
                }
                C67952Wzx c67952Wzx = ((C66174WEx) abstractC68741Xau2).A00;
                return c67952Wzx.A01(c67952Wzx.A02, null, c67952Wzx.A00, false);
            case 8:
                View view = (View) obj;
                C65054Vlt.A13(view);
                parent = view.getParent();
                if (parent instanceof View) {
                    return parent;
                }
                return null;
            case 9:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                parent = view2.getTag(2131430602);
                if (parent instanceof WeakReference) {
                    return AbstractC57875Sfu.A0n(parent);
                }
                if (!(parent instanceof AbstractC67753WwI)) {
                    return null;
                }
                break;
            case 10:
                C68380XGu c68380XGu = (C68380XGu) obj;
                C65054Vlt.A13(c68380XGu);
                c68380XGu.A01 = true;
                return Unit.INSTANCE;
            case 11:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                return c02460Cn.first;
            case 12:
                return new C66158WEd();
            case 13:
                AbstractC62713Em abstractC62713Em = (AbstractC62713Em) obj;
                C65054Vlt.A13(abstractC62713Em);
                return new WEZ(SavedStateHandleSupport.createSavedStateHandle(abstractC62713Em));
            case 14:
                AbstractC68741Xau abstractC68741Xau3 = (AbstractC68741Xau) obj;
                C65054Vlt.A13(abstractC68741Xau3);
                C66174WEx c66174WEx = abstractC68741Xau3.A00;
                if (c66174WEx == null || c66174WEx.A00.A00 != abstractC68741Xau3.A03.A00) {
                    return null;
                }
                return c66174WEx;
            case 15:
                AbstractC68741Xau abstractC68741Xau4 = (AbstractC68741Xau) obj;
                C65054Vlt.A13(abstractC68741Xau4);
                C66174WEx c66174WEx2 = abstractC68741Xau4.A00;
                if (c66174WEx2 == null || c66174WEx2.A00.A00 != abstractC68741Xau4.A03.A00) {
                    return null;
                }
                return c66174WEx2;
            case 16:
                AbstractC68741Xau abstractC68741Xau5 = (AbstractC68741Xau) obj;
                C65054Vlt.A13(abstractC68741Xau5);
                return Integer.valueOf(abstractC68741Xau5.A03.A00);
            case 17:
                C68380XGu c68380XGu2 = (C68380XGu) obj;
                C65054Vlt.A13(c68380XGu2);
                c68380XGu2.A02 = true;
                return Unit.INSTANCE;
            case 18:
                return new C32415Gum((InterfaceC39780KCt) obj);
            case 19:
                return new WOE((InterfaceC39780KCt) obj);
            case 20:
                if (obj == null) {
                    return new NullPointerException();
                }
                return null;
            default:
                return null;
        }
    }
}
