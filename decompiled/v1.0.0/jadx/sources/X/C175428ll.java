package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.8ll, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175428ll implements BSJ {
    public long A00;
    public InterfaceC44514MdB A01;
    public MigColorScheme A02;
    public ImmutableList A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        return (bsj instanceof C175428ll) && this.A00 == ((C175428ll) bsj).A00;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A00;
    }
}
