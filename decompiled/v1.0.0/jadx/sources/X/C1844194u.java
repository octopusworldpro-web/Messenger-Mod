package X;

import android.content.Context;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collections;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.94u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1844194u {
    public final C13Y A00 = new C57742wP(16796);
    public final C13Y A01 = new C57762wR(131701);
    public final java.util.Set A02;

    public C1844194u() {
        java.util.Set synchronizedSet = Collections.synchronizedSet(new LinkedHashSet<InterfaceC57561Sao>() { // from class: X.94v
            @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public /* bridge */ /* synthetic */ boolean add(Object obj) {
                C65054Vlt.A13(obj);
                boolean add = super.add(obj);
                while (size() > 16) {
                    remove(iterator().next());
                }
                return add;
            }

            @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ boolean contains(Object obj) {
                if (obj instanceof InterfaceC57561Sao) {
                    return super.contains(obj);
                }
                return false;
            }

            @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ boolean remove(Object obj) {
                if (obj instanceof InterfaceC57561Sao) {
                    return super.remove(obj);
                }
                return false;
            }

            @Override // java.util.HashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public final /* bridge */ int size() {
                return super.size();
            }
        });
        C65054Vlt.A0r(synchronizedSet);
        this.A02 = synchronizedSet;
    }

    public static String A00(Integer num) {
        int i;
        switch (num.intValue()) {
            case 2:
            case 3:
                i = 575;
                break;
            case 4:
                return "download_attachment_interstitial";
            case 5:
                i = 450;
                break;
            case 6:
            case 7:
            default:
                i = 37;
                break;
            case 8:
                return "play_audio_interstitial";
        }
        return AbstractC213419v.A00(i);
    }

    public static /* synthetic */ void A01(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C1844194u c1844194u, Integer num, Function0 function0) {
        C23867BqA A1C = C5N9.A1C(23);
        C65054Vlt.A14(fbUserSession);
        A02(context, lifecycleOwner, c1844194u, A00(num), A1C, function0, c1844194u.A06(fbUserSession, num));
    }

    public static final void A02(Context context, LifecycleOwner lifecycleOwner, C1844194u c1844194u, String str, Function0 function0, Function0 function02, boolean z) {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        if (!z) {
            function02.invoke();
            return;
        }
        if (((lifecycleOwner == null || (lifecycle2 = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle2.getCurrentState()) != Lifecycle.State.DESTROYED) {
            C55730RiV c55730RiV = new C55730RiV(lifecycleOwner, c1844194u, function0, function02);
            c1844194u.A02.add(c55730RiV);
            if (lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
                lifecycle.addObserver(c55730RiV);
            }
            ((C55231RQx) AbstractC213519w.A0l(c1844194u.A01)).A00(context, c55730RiV, null, str);
        }
    }

    public static /* synthetic */ void A03(Context context, FbUserSession fbUserSession, EnumC1844394w enumC1844394w, C1844194u c1844194u, Function0 function0) {
        C23867BqA A1C = C5N9.A1C(24);
        AbstractC213719y.A1G(context, fbUserSession, enumC1844394w);
        A02(context, null, c1844194u, enumC1844394w.zeroFeatureKey, A1C, function0, c1844194u.A05(fbUserSession, enumC1844394w));
    }

    public final boolean A05(FbUserSession fbUserSession, EnumC1844394w enumC1844394w) {
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((C26651aR) DrS).A07(fbUserSession, enumC1844394w.zeroFeatureKey)) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            int ordinal = enumC1844394w.ordinal();
            if (ordinal == 0) {
                j = 72344351825609460L;
            } else if (ordinal == 1) {
                j = 72344351825740534L;
            } else if (ordinal == 2) {
                j = 72344351825674997L;
            } else if (ordinal == 3) {
                j = 72344351825806071L;
            } else {
                if (ordinal != 4) {
                    throw AbstractC213519w.A1A();
                }
                j = 72344351827182343L;
            }
            if (((MobileConfigUnsafeContext) A04).BJN(j)) {
                return true;
            }
        }
        return false;
    }

    public final boolean A06(FbUserSession fbUserSession, Integer num) {
        long j;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((C26651aR) DrS).A07(fbUserSession, A00(num))) {
            InterfaceC71778YoF A04 = C59412zN.A04();
            switch (num.intValue()) {
                case 0:
                    j = 72344351825871608L;
                    break;
                case 1:
                    j = 72344351826002681L;
                    break;
                case 2:
                    j = 72344351826133754L;
                    break;
                case 3:
                    j = 72344351826264827L;
                    break;
                case 4:
                    j = 72344351826330364L;
                    break;
                case 5:
                    j = 72344351826395901L;
                    break;
                case 6:
                    j = 72344351827051269L;
                    break;
                case 7:
                    j = 72344351827116806L;
                    break;
                default:
                    j = 72344351827575560L;
                    break;
            }
            if (((MobileConfigUnsafeContext) A04).BJN(j)) {
                return true;
            }
        }
        return false;
    }
}
