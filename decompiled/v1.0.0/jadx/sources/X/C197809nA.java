package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.9nA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197809nA extends AbstractC32173GqB implements C8FU {
    @Override // X.C8FU
    public String CVl(int i) {
        String string = this.resultSet.getString(i, 0);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8FU
    public String DeG(int i) {
        return this.resultSet.getString(i, 3);
    }

    @Override // X.C8FU
    public long DiI(int i) {
        return this.resultSet.getLong(i, 2);
    }

    @Override // X.C8FU
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            C22645BIi c22645BIi = new C22645BIi();
            c22645BIi.A02 = CVl(i);
            c22645BIi.A00 = this.resultSet.getLong(i, 1);
            c22645BIi.A01 = this.resultSet.getLong(i, 2);
            c22645BIi.A03 = this.resultSet.getString(i, 3);
            i = AbstractC166118Or.A07(c22645BIi, A11, i);
        }
        return A11;
    }

    @Override // X.C8FU
    public int getCount() {
        return this.resultSet.getCount();
    }
}
