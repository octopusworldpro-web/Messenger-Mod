package X;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0hF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC10240hF extends AnonymousClass178 {
    public abstract boolean A0P(Context context, ComponentInfo componentInfo);

    private Intent A00(Context context, Intent intent, List list) {
        C14z c14z;
        String str;
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ComponentInfo componentInfo = (ComponentInfo) it.next();
            if (A0P(context, componentInfo)) {
                ApplicationInfo applicationInfo = componentInfo.applicationInfo;
                if (applicationInfo == null || !"com.android.internal.app.ResolverActivity".equals(applicationInfo.className)) {
                    A0Z.add(componentInfo);
                } else if (A0M()) {
                    A0Z.add(componentInfo);
                    str = "Found potentially dangerous resolver but not removing: ";
                } else {
                    str = "Removed potentially dangerous resolver: ";
                }
            } else if (A0L()) {
                A0Z.add(componentInfo);
                str = "Non-external/third-party component detected, but allowing because of fail-open: ";
            } else {
                str = "Removed non-external/third-party component: ";
            }
            this.A01.G7W("DifferentKeyIntentScope", C0PJ.A0c(str, AnonymousClass178.A04(intent)), null);
        }
        if (!A0Z.isEmpty()) {
            if (A0Z.size() != list.size()) {
                if (A0Z.size() > 1) {
                    intent = AnonymousClass178.A03(AnonymousClass178.A08(intent, A0Z));
                } else {
                    AnonymousClass178.A0B(intent, (PackageItemInfo) A0Z.get(0));
                }
            }
            c14z = this.A01;
        } else {
            if (context.getApplicationInfo().targetSdkVersion < 30 || !list.isEmpty()) {
                if (list.isEmpty()) {
                    return null;
                }
                this.A01.G7W("DifferentKeyIntentScope", C0PJ.A0c("No matching different-signature components for: ", AnonymousClass178.A04(intent)), null);
                return null;
            }
            c14z = this.A01;
            c14z.G7W("DifferentKeyIntentScope", C0PJ.A0q("No matching different-signature components for: ", AnonymousClass178.A04(intent), " on API 30+ device. Intent target is not in any PackageFinder aware app, so it's probably a non-FB app. Attempting to proceed."), null);
        }
        AbstractC05120Pi.A00(intent, c14z, null, A0L());
        return intent;
    }

    @Override // X.AnonymousClass178
    public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AnonymousClass178
    public Intent A0E(Context context, Intent intent, String str) {
        Intent A00;
        if (AnonymousClass178.A0C(context, intent) && !A0L()) {
            return null;
        }
        ArrayList A06 = AnonymousClass178.A06(context, intent, this, 268501056);
        return (A06.isEmpty() || (A00 = A00(context, intent, A06)) == null) ? A00(context, intent, AnonymousClass178.A06(context, intent, this, 0)) : A00;
    }

    @Override // X.AnonymousClass178
    public Intent A0F(Context context, Intent intent, String str) {
        if (AnonymousClass178.A0C(context, intent) && !A0L()) {
            return null;
        }
        ArrayList A07 = AnonymousClass178.A07(context, intent, this, 268501056);
        boolean isEmpty = A07.isEmpty();
        List list = A07;
        if (isEmpty) {
            list = A0I(context, intent);
        }
        return A00(context, intent, list);
    }

    @Override // X.AnonymousClass178
    public List A0J(Context context, Intent intent, String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AnonymousClass178
    public boolean A0O(Context context, C0CF c0cf) {
        throw AnonymousClass001.A0z();
    }
}
