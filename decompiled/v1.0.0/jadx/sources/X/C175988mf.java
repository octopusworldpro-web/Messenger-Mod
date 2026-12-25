package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.8mf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175988mf implements BSJ {
    public int A00;
    public int A01;
    public long A02;
    public ThreadKey A03;
    public C82494cec A04;
    public C85808deL A05;
    public MigColorScheme A06;
    public Long A07;
    public List A08;
    public java.util.Set A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175988mf.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.threadsettings.components.advancedcryptosharedcontent.SharedContentRowListItem");
        C175988mf c175988mf = (C175988mf) bsj;
        return this.A02 == c175988mf.A02 && this.A00 == c175988mf.A00 && this.A08.size() == c175988mf.A08.size() && this.A01 == c175988mf.A01 && C65054Vlt.areEqual(this.A09, c175988mf.A09) && this.A0B == c175988mf.A0B && this.A0A == c175988mf.A0A;
    }

    @Override // X.BSJ
    public long getId() {
        return this.A02;
    }
}
