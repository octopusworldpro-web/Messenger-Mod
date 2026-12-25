package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.QXj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53300QXj extends AbstractC56142RpO {
    public static final InterfaceC57407SVa A00 = new C53300QXj();

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC56142RpO, X.InterfaceC57407SVa
    public ImmutableList EpR(ImmutableList immutableList) {
        ArrayList A1D = AbstractC32166Gq1.A1D(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((C55255RTm) next).A07) {
                A1D.add(next);
            }
        }
        ImmutableList EpR = super.EpR(ImmutableList.copyOf((Iterable) A1D));
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it2 = immutableList.iterator();
        while (it2.hasNext()) {
            C55255RTm c55255RTm = (C55255RTm) it2.next();
            if (c55255RTm.A07) {
                Iterator<E> it3 = EpR.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next2 = it3.next();
                        if (((C55255RTm) next2).A00 == c55255RTm.A00) {
                            if (next2 != 0) {
                                c55255RTm = next2;
                            }
                        }
                    }
                }
            }
            A0w.add(c55255RTm);
        }
        return ImmutableList.copyOf((Iterable) A0w);
    }
}
