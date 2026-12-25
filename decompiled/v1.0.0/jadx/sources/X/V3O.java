package X;

import android.view.View;
import android.view.ViewGroup;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class V3O implements AutoCloseable {
    public ViewGroup A00;
    public C62044UaB A01;
    public UN6 A02;
    public C60394Thl A03;
    public C60394Thl A04;
    public Function1 A05;
    public boolean A06;
    public boolean A07;

    public static final void A00(View view, V3O v3o) {
        ViewGroup viewGroup = v3o.A00;
        if (v3o.A06 || viewGroup != view) {
            return;
        }
        v3o.A00 = null;
        Function1 function1 = v3o.A05;
        if (function1 != null) {
            function1.invoke(AnonymousClass000.A00(1243));
        }
        C62044UaB c62044UaB = v3o.A01;
        if (C62044UaB.A02(c62044UaB, v3o)) {
            if (c62044UaB.A00 == v3o) {
                c62044UaB.A00 = null;
                v3o.A03.A02(viewGroup);
            }
            c62044UaB.A03.remove(v3o);
            if (!v3o.A07) {
                c62044UaB.A04.remove(v3o);
            }
            C62044UaB.A01(c62044UaB, null);
        }
    }

    public final void A01() {
        C62044UaB c62044UaB = this.A01;
        if (C62044UaB.A02(c62044UaB, this)) {
            if (c62044UaB.A00 == this) {
                C62044UaB.A00(c62044UaB);
                return;
            }
            ViewGroup viewGroup = this.A00;
            if (viewGroup != null) {
                C60394Thl c60394Thl = this.A03;
                if (c60394Thl.A06 && c60394Thl.A00 == viewGroup) {
                    c60394Thl.A02(viewGroup);
                    return;
                }
                C189789Xi A00 = C60394Thl.A00(c60394Thl);
                if (A00 == null || A00.A07 != viewGroup) {
                    return;
                }
                A00.Fu0(EnumC128896eS.A0I);
            }
        }
    }

    public final void A02() {
        C62044UaB c62044UaB = this.A01;
        if (C62044UaB.A02(c62044UaB, this) && c62044UaB.A02 && this.A00 != null) {
            if (c62044UaB.A00 != this) {
                C62044UaB.A00(c62044UaB);
                c62044UaB.A00 = this;
            }
            c62044UaB.A01 = this;
            ViewGroup viewGroup = this.A00;
            if (viewGroup != null) {
                C60394Thl.A01(viewGroup, this.A03, EnumC128896eS.A0k);
            }
        }
    }

    public final void A03(boolean z) {
        if (this.A06 || this.A07 == z) {
            return;
        }
        this.A07 = z;
        C62044UaB c62044UaB = this.A01;
        if (C62044UaB.A02(c62044UaB, this)) {
            LinkedHashSet linkedHashSet = c62044UaB.A03;
            if (z) {
                linkedHashSet.remove(this);
                linkedHashSet.add(this);
                C62044UaB.A01(c62044UaB, this);
            } else {
                linkedHashSet.remove(this);
                if (c62044UaB.A01 == this) {
                    c62044UaB.A01 = null;
                }
                if (this.A00 == null) {
                    c62044UaB.A04.remove(this);
                }
                C62044UaB.A01(c62044UaB, null);
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        C62044UaB c62044UaB = this.A01;
        if (this.A06) {
            return;
        }
        c62044UaB.A04.remove(this);
        c62044UaB.A03.remove(this);
        if (c62044UaB.A00 == this) {
            C62044UaB.A00(c62044UaB);
        }
        this.A06 = true;
        this.A07 = false;
        this.A00 = null;
        C62044UaB.A01(c62044UaB, null);
    }
}
