package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentHost;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xr3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69558Xr3 implements C4H4 {
    public static final List A00 = Collections.singletonList("HostComponent");

    private final boolean A00(ViewGroup viewGroup, Function1 function1) {
        C1IL A0I = C1IJ.A0I(0, viewGroup.getChildCount());
        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                View childAt = viewGroup.getChildAt(C5N9.A05(it));
                C65054Vlt.A16(childAt);
                if (AbstractC213719y.A1W(childAt, function1)) {
                    return true;
                }
                if ((childAt instanceof ViewGroup) && A00((ViewGroup) childAt, function1)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.facebook.litho.TextContent] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    @Override // X.C4H4
    public /* bridge */ /* synthetic */ void AnE(Bundle bundle, Object obj) {
        ArrayList A12;
        View view;
        ?? A0w;
        C69624Xs9 c69624Xs9;
        ComponentHost componentHost = (ComponentHost) obj;
        boolean A1T = AbstractC213719y.A1T(componentHost, bundle);
        int A002 = componentHost.A0P.A00();
        if (A002 == 0) {
            A12 = AnonymousClass001.A11();
        } else {
            A12 = AnonymousClass001.A12(A002);
            for (int i = 0; i < A002; i++) {
                String simpleName = AbstractC25341Uq.A01(componentHost.A0S(i)).A04.getSimpleName();
                C65054Vlt.A0r(simpleName);
                A12.add(simpleName);
            }
        }
        ArrayList A13 = AnonymousClass001.A13(A12);
        A13.removeAll(A00);
        if (!A13.isEmpty()) {
            CharSequence charSequence = (CharSequence) (A13.size() == A1T ? A13.get(0) : A13.toString());
            if (charSequence != null) {
                bundle.putCharSequence("content_names", charSequence);
            }
        }
        List<??> textContent = componentHost.getTextContent();
        ArrayList A11 = AnonymousClass001.A11();
        for (?? r3 : textContent) {
            if ((!(r3 instanceof C69624Xs9) || (c69624Xs9 = (C69624Xs9) r3) == null || (view = c69624Xs9.A01) == null) && (!(r3 instanceof View) || (view = (View) r3) == null)) {
                view = componentHost;
            }
            if (C98264hcS.A04(view) || (view != componentHost && (view instanceof ViewGroup) && A00((ViewGroup) view, AbstractC65048Vlm.A1I(this, 3)))) {
                List Dee = r3.Dee();
                A0w = AbstractC213719y.A0w(Dee);
                Iterator it = Dee.iterator();
                while (it.hasNext()) {
                    it.next();
                    A0w.add("******");
                }
            } else {
                A0w = r3.Dee();
            }
            AbstractC65058Vlx.A1b(A0w, A11);
        }
        if (A11.isEmpty()) {
            return;
        }
        CharSequence charSequence2 = (CharSequence) (A11.size() == A1T ? AbstractC213519w.A0n(A11) : A11.toString());
        if (charSequence2 != null) {
            bundle.putCharSequence("content_text", charSequence2);
        }
    }

    @Override // X.C4H4
    public Class B5u() {
        return ComponentHost.class;
    }
}
