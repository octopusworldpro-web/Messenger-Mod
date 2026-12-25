package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.3mW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72993mW {
    public final InterfaceC12850nX A00;
    public final C62813Fb A01;
    public final java.util.Set A02;

    @NeverInline
    public C72993mW() {
        C62813Fb c62813Fb = (C62813Fb) C57822wX.A01(163853);
        java.util.Set A07 = AbstractC58782yE.A07(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A01 = c62813Fb;
        this.A02 = A07;
        this.A00 = interfaceC12850nX;
    }

    public static final Bundle A00(View view, C72993mW c72993mW, int i) {
        int i2;
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt("depth_level", i);
        for (C4H4 c4h4 : c72993mW.A02) {
            Class B5u = c4h4.B5u();
            if (B5u.isInstance(view)) {
                try {
                    Object cast = B5u.cast(view);
                    C65054Vlt.A16(cast);
                    c4h4.AnE(A06, cast);
                } catch (Throwable th) {
                    c72993mW.A00.softReport(C72993mW.class.getSimpleName(), C0PJ.A11("Error describing view ", AnonymousClass001.A0f(view), " with spec ", B5u.getName()), th);
                }
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int i3 = i + 1;
            int childCount = viewGroup.getChildCount();
            ArrayList<? extends Parcelable> A02 = C22q.A02(childCount);
            int i4 = 0;
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = viewGroup.getChildAt(i5);
                C65054Vlt.A16(childAt);
                Bundle A00 = A00(childAt, c72993mW, i3);
                A02.add(A00);
                if (A00.containsKey("max_child_depth") && (i2 = A00.getInt("max_child_depth")) > i4) {
                    i4 = i2;
                }
            }
            A06.putInt("max_child_depth", childCount != 0 ? i4 + 1 : 0);
            A06.putParcelableArrayList("children", A02);
        }
        return A06;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.gNZ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.3UA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.3UA] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.2L7] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.29j] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.2LU] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.2L7] */
    public static final C2L7 A01(Bundle bundle, C72993mW c72993mW) {
        String str;
        ?? A01;
        C53362nl c53362nl;
        C53362nl c53362nl2;
        C62813Fb c62813Fb = c72993mW.A01;
        ?? A0K = c62813Fb.A0K();
        Iterator A16 = AnonymousClass001.A16(bundle);
        AbstractC411829j abstractC411829j = null;
        while (A16.hasNext()) {
            String A0p = AnonymousClass001.A0p(A16);
            Object obj = bundle.get(A0p);
            if (obj == null) {
                str = StrictModeDI.empty;
            } else if (obj instanceof String) {
                str = (String) obj;
            } else if (obj instanceof Integer) {
                A0K.A0m((Integer) obj, A0p);
            } else {
                if (obj instanceof Bundle) {
                    A01 = A01((Bundle) obj, c72993mW);
                } else if (obj instanceof Long) {
                    A0K.A0n((Long) obj, A0p);
                } else if (obj instanceof Boolean) {
                    A0K.A0s(A0p, (Boolean) obj);
                } else if (obj instanceof Float) {
                    A0K.A0t(A0p, (Float) obj);
                } else {
                    if (obj instanceof Double) {
                        c53362nl = new C53362nl(AbstractC213519w.A00(obj));
                    } else {
                        if (obj instanceof Short) {
                            short shortValue = ((Number) obj).shortValue();
                            ?? c94686gNZ = new C94686gNZ();
                            c94686gNZ._value = shortValue;
                            c53362nl2 = c94686gNZ;
                        } else if (obj instanceof byte[]) {
                            byte[] bArr = (byte[]) obj;
                            if (bArr.length == 0) {
                                c53362nl = C3UA.A00;
                            } else {
                                ?? c3ua = new C3UA();
                                c3ua._data = bArr;
                                c53362nl2 = c3ua;
                            }
                        } else if (obj instanceof ArrayList) {
                            A01 = new C2LU(c62813Fb._deserializationConfig._nodeFactory);
                            Iterator A10 = AbstractC213519w.A10((AbstractCollection) obj);
                            while (A10.hasNext()) {
                                Object next = A10.next();
                                if (next instanceof Bundle) {
                                    A01.A0j(A01((Bundle) next, c72993mW));
                                } else {
                                    A01.A0k(next.toString());
                                }
                            }
                            if ("children".equals(A0p)) {
                                abstractC411829j = A01;
                            }
                        } else {
                            str = obj.toString();
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c53362nl = c53362nl2;
                    }
                    A0K._children.put(A0p, c53362nl);
                }
                A0K.A0l(A01, A0p);
            }
            A0K.A0u(A0p, str);
        }
        if (abstractC411829j != null) {
            A0K.A0l(abstractC411829j, "children");
        }
        return A0K;
    }
}
