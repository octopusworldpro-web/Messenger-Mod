package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.1Bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21771Bv extends AbstractC62453Dh {
    public final ImmutableList A00;

    public C21771Bv(ImmutableList list, int index) {
        super(list.size(), index);
        this.A00 = list;
    }

    @Override // X.AbstractC62453Dh
    public Object A00(int index) {
        return this.A00.get(index);
    }
}
