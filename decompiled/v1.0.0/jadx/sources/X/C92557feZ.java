package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.feZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92557feZ extends AbstractC32173GqB implements InterfaceC57512SZj {
    @Override // X.InterfaceC57512SZj
    public long BZ5(int i) {
        return this.resultSet.getLong(i, 1);
    }

    @Override // X.InterfaceC57512SZj
    public long D9y(int i) {
        return this.resultSet.getLong(i, 2);
    }

    @Override // X.InterfaceC57512SZj
    public String DA2(int i) {
        return this.resultSet.getString(i, 5);
    }

    @Override // X.InterfaceC57512SZj
    public String DA4(int i) {
        return this.resultSet.getString(i, 6);
    }

    @Override // X.InterfaceC57512SZj
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            C99269hzs c99269hzs = new C99269hzs();
            String string = this.resultSet.getString(i, 0);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            c99269hzs.A02 = string;
            c99269hzs.A00 = this.resultSet.getLong(i, 1);
            c99269hzs.A01 = this.resultSet.getLong(i, 2);
            c99269hzs.A05 = this.resultSet.getBoolean(i, 3);
            c99269hzs.A06 = this.resultSet.getBoolean(i, 4);
            c99269hzs.A03 = this.resultSet.getString(i, 5);
            c99269hzs.A04 = C5NB.A0v(this, i);
            i = AbstractC166118Or.A07(c99269hzs, A11, i);
        }
        return A11;
    }

    @Override // X.InterfaceC57512SZj
    public boolean Gov(int i) {
        return this.resultSet.getBoolean(i, 3);
    }

    @Override // X.InterfaceC57512SZj
    public int getCount() {
        return this.resultSet.getCount();
    }
}
