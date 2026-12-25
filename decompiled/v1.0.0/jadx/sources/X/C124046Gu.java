package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.user.model.User;

/* renamed from: X.6Gu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124046Gu implements InterfaceC108126kyf {
    public final ClientDataSourceIdentifier A00;
    public final C6Gr A01;
    public final C6Gs A02;
    public final User A03;

    public C124046Gu(ClientDataSourceIdentifier clientDataSourceIdentifier, C6Gr c6Gr, C6Gs c6Gs, User user) {
        this.A03 = user;
        this.A01 = c6Gr;
        this.A02 = c6Gs;
        this.A00 = clientDataSourceIdentifier;
    }

    @Override // X.InterfaceC108126kyf
    public /* bridge */ /* synthetic */ InterfaceC108163l0K D94() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C124046Gu) {
                C124046Gu c124046Gu = (C124046Gu) obj;
                if (!this.A03.equals(c124046Gu.A03) || !this.A01.equals(c124046Gu.A01) || !C65054Vlt.areEqual(this.A02, c124046Gu.A02) || this.A00 != c124046Gu.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((((this.A03.hashCode() * 31) + this.A01.hashCode()) * 31) + this.A02.hashCode()) * 31;
        ClientDataSourceIdentifier clientDataSourceIdentifier = this.A00;
        return hashCode + (clientDataSourceIdentifier == null ? 0 : clientDataSourceIdentifier.hashCode());
    }
}
