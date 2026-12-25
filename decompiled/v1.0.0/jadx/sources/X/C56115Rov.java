package X;

import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Rov, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56115Rov implements SZ3 {
    public static final ImmutableSet A03;
    public SZD A00;
    public SZD A01;
    public java.util.Map A02;

    static {
        ImmutableSet A06 = ImmutableSet.A06(ClientDataSourceIdentifier.A0Q, ClientDataSourceIdentifier.A0f, ClientDataSourceIdentifier.A0W, ClientDataSourceIdentifier.A0N);
        C65054Vlt.A0r(A06);
        A03 = A06;
    }

    @Override // X.SZ3
    public void FJq(InterfaceC57504SZa interfaceC57504SZa, Exception exc) {
    }

    @Override // X.SZ3
    public void Fai(EnumC53957QnS enumC53957QnS, InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Integer num, Object obj, String str, int i, boolean z) {
        if (num == C0PC.A01 || num == C0PC.A0u) {
            DataSourceIdentifier dataSourceIdentifier = (DataSourceIdentifier) this.A02.get(interfaceC57504SZa);
            if (!A03.contains(dataSourceIdentifier)) {
                SZD szd = this.A01;
                if (szd != null && obj != null) {
                    String str2 = obj instanceof String ? (String) obj : "";
                    if (dataSourceIdentifier == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    szd.GdL(enumC53957QnS, dataSourceIdentifier, rp6, str2, str, i, !z);
                }
                SZD szd2 = this.A00;
                if (szd2 == null || obj == null) {
                    return;
                }
                String str3 = obj instanceof String ? (String) obj : "";
                if (dataSourceIdentifier == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                szd2.GdL(enumC53957QnS, dataSourceIdentifier, rp6, str3, str, i, !z);
            }
        }
    }

    @Override // X.SZ3
    public void FcK(RP6 rp6, Object obj) {
        SZD szd = this.A01;
        if (szd == null || obj == null) {
            return;
        }
        szd.FcJ(rp6, obj instanceof String ? (String) obj : "");
    }

    @Override // X.SZ3
    public void Fdp(InterfaceC57504SZa interfaceC57504SZa, RP6 rp6, Object obj) {
        C65054Vlt.A13(interfaceC57504SZa);
        DataSourceIdentifier dataSourceIdentifier = (DataSourceIdentifier) this.A02.get(interfaceC57504SZa);
        if (!A03.contains(dataSourceIdentifier)) {
            SZD szd = this.A01;
            if (szd != null && obj != null) {
                String str = obj instanceof String ? (String) obj : "";
                if (dataSourceIdentifier == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                szd.GdM(dataSourceIdentifier, rp6, str);
            }
            SZD szd2 = this.A00;
            if (szd2 == null || obj == null) {
                return;
            }
            String str2 = obj instanceof String ? (String) obj : "";
            if (dataSourceIdentifier == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            szd2.GdM(dataSourceIdentifier, rp6, str2);
        }
    }
}
