package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RJp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55083RJp {
    public final ClientDataSourceIdentifier A00;
    public final ImmutableList A01;

    public C55083RJp(ClientDataSourceIdentifier clientDataSourceIdentifier, ImmutableList immutableList) {
        this.A00 = clientDataSourceIdentifier;
        this.A01 = immutableList;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55083RJp) {
                C55083RJp c55083RJp = (C55083RJp) obj;
                if (this.A00 != c55083RJp.A00 || !C65054Vlt.areEqual(this.A01, c55083RJp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC166118Or.A03(this.A00) + 31);
    }
}
