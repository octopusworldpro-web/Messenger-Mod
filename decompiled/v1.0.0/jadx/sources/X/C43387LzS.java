package X;

import android.content.res.AssetFileDescriptor;
import androidx.activity.result.ActivityResult;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.events.common.lifecycle.OnActivityResult;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.LzS, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43387LzS implements InterfaceC05140Pk {
    public final int $t;
    public final Object A00;

    public C43387LzS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0024, code lost:
    
        if (r20 == null) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC05140Pk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Esc(Object obj) {
        ?? singletonList;
        C42372LZd c42372LZd;
        Object value;
        C43126Lsy c43126Lsy;
        long j;
        Function1 function1;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                ActivityResult activityResult = (ActivityResult) obj2;
                C64853Ol c64853Ol = (C64853Ol) this.A00;
                C24p c24p = C64853Ol.A0W;
                InterfaceC91481fLg interfaceC91481fLg = c64853Ol.A0G;
                if (interfaceC91481fLg != null) {
                    C65054Vlt.A16(activityResult);
                    OnActivityResult onActivityResult = new OnActivityResult();
                    onActivityResult.A00 = activityResult;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg.Fyc(onActivityResult);
                    return;
                }
                C65054Vlt.A1C("publisher");
                break;
            case 1:
                ActivityResult activityResult2 = (ActivityResult) obj2;
                C39991KNl c39991KNl = (C39991KNl) this.A00;
                Ld6 ld6 = (Ld6) AbstractC213519w.A0l(c39991KNl.A0S);
                FbUserSession fbUserSession = c39991KNl.A02;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    break;
                } else {
                    ld6.A00(c39991KNl.requireContext(), activityResult2.A01, fbUserSession);
                    return;
                }
            case 2:
                List<android.net.Uri> list = (List) obj2;
                C65054Vlt.A16(list);
                if (list.isEmpty()) {
                    return;
                }
                C39904KIw A01 = C39970KMn.A01((C39970KMn) this.A00);
                if (list.isEmpty()) {
                    return;
                }
                int A012 = MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(A01.A03, 0), 72624229075388474L);
                if (A012 <= 0) {
                    A012 = 20;
                }
                int size = list.size();
                String A00 = AnonymousClass000.A00(150);
                if (size > A012) {
                    C15700sj.A0F(A00, C0PJ.A0t("Selection exceeds max: ", " > ", ", truncating", list.size(), A012));
                    list = AbstractC65056Vlv.A1D(list, A012);
                }
                ArrayList A11 = AnonymousClass001.A11();
                for (android.net.Uri uri : list) {
                    try {
                        AssetFileDescriptor openAssetFileDescriptor = A01.A01.openAssetFileDescriptor(uri, "r");
                        if (openAssetFileDescriptor != null) {
                            try {
                                j = openAssetFileDescriptor.getLength();
                                openAssetFileDescriptor.close();
                            } finally {
                                try {
                                    break;
                                } catch (Throwable th) {
                                }
                            }
                        } else {
                            j = 0;
                        }
                        C65054Vlt.A17(uri, 0);
                        LJ5 lj5 = new LJ5();
                        lj5.A01 = uri;
                        lj5.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(lj5);
                    } catch (Exception e) {
                        C15700sj.A0H(A00, AnonymousClass002.A0P("Failed to read photo size for ", uri), e);
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS = A01.A0C;
                do {
                    value = interfaceC23883BqS.getValue();
                    c43126Lsy = (C43126Lsy) value;
                } while (!interfaceC23883BqS.AeT(value, C43126Lsy.A00(null, c43126Lsy, null, null, AbstractC65056Vlv.A0z(A11, c43126Lsy.A03), null, null, 3055, false, false, false, false, false, false, true)));
                return;
            case 3:
                if (obj2 instanceof List) {
                    singletonList = AnonymousClass001.A11();
                    for (Object obj3 : (Iterable) obj2) {
                        if (obj3 instanceof android.net.Uri) {
                            singletonList.add(obj3);
                        }
                    }
                } else {
                    singletonList = obj2 instanceof android.net.Uri ? Collections.singletonList(obj2) : C92368fay.A00;
                }
                if (singletonList.isEmpty() || (c42372LZd = ((KM8) this.A00).A01) == null) {
                    return;
                }
                C25611Wa c25611Wa = c42372LZd.A00;
                AnonymousClass900 anonymousClass900 = c42372LZd.A02;
                InterfaceC80560c64 interfaceC80560c64 = c42372LZd.A01;
                AbstractC213719y.A1G(c25611Wa, anonymousClass900, interfaceC80560c64);
                if (singletonList.isEmpty()) {
                    return;
                }
                C5N9.A16(17898).execute(new RunnableC57141SIj(c25611Wa.A0B.getApplicationContext(), AnonymousClass001.A07(), C71946YrS.A08(c25611Wa), interfaceC80560c64, anonymousClass900, singletonList));
                return;
            default:
                KIT kit = (KIT) this.A00;
                if (kit.isAdded() && !KDA.A1W(kit)) {
                    KDC.A19(kit, kit.getParentFragmentManager());
                }
                if (!(obj2 instanceof List)) {
                    if (obj2 instanceof android.net.Uri) {
                        obj2 = Collections.singletonList(obj2);
                        function1 = kit.A01;
                        if (function1 == null) {
                            function1.invoke(obj2);
                            return;
                        }
                        return;
                    }
                    obj2 = C92368fay.A00;
                    function1 = kit.A01;
                    if (function1 == null) {
                    }
                }
                break;
        }
        throw C0PS.createAndThrow();
    }
}
