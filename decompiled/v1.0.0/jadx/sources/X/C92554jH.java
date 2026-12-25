package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;

/* renamed from: X.4jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92554jH {
    public final int A00;
    public final C86634Ur A01;
    public final ImmutableList A02;
    public final Object A03;
    public final C23781Kx A04;

    @NeverInline
    public C92554jH(C86634Ur c86634Ur, C23781Kx c23781Kx, Object obj, List list, int i, long j, long j2) {
        this.A01 = c86634Ur;
        this.A00 = i;
        this.A03 = obj;
        this.A04 = c23781Kx;
        this.A02 = ImmutableList.copyOf((Collection) list);
    }

    public AbstractC92380fbA A00() {
        Object obj = this.A03;
        boolean z = obj instanceof AbstractC92380fbA;
        if (z) {
            return (AbstractC92380fbA) obj;
        }
        Preconditions.checkState(z, "No response json parser.");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public AbstractC411829j A01() {
        Object obj = this.A03;
        boolean z = obj instanceof AbstractC411829j;
        if (z) {
            A02();
            return (AbstractC411829j) obj;
        }
        Preconditions.checkState(z, "No response json node.");
        throw C0PS.createAndThrow();
    }

    public void A02() {
        Object obj = this.A03;
        if (obj instanceof String) {
            this.A04.A06((String) obj);
            return;
        }
        if (obj instanceof AbstractC411829j) {
            C23781Kx c23781Kx = this.A04;
            AbstractC411829j abstractC411829j = (AbstractC411829j) obj;
            if (abstractC411829j != null) {
                try {
                    C23781Kx.A03(c23781Kx, abstractC411829j);
                } catch (C4oW unused) {
                }
            }
        }
    }

    public C92554jH(C86634Ur c86634Ur, C23781Kx c23781Kx, Object obj, List list, int i) {
        this.A01 = c86634Ur;
        this.A00 = i;
        this.A03 = obj;
        this.A04 = c23781Kx;
        this.A02 = ImmutableList.copyOf((Collection) list);
    }
}
