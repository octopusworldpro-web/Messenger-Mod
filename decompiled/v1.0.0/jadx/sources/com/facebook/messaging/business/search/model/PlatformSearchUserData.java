package com.facebook.messaging.business.search.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AbstractC52542mD;
import X.AbstractC68363dK;
import X.AnonymousClass001;
import X.C0PS;
import X.C0QT;
import X.C55194ROz;
import X.C5N9;
import X.C65054Vlt;
import com.facebook.user.model.Name;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class PlatformSearchUserData extends PlatformSearchData {
    public final C55194ROz A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final boolean A07;
    public final boolean A08;

    public PlatformSearchUserData(C55194ROz c55194ROz) {
        Name name;
        String str = c55194ROz.A08;
        if (str == null) {
            throw AnonymousClass001.A0R("User id can't be null");
        }
        String str2 = c55194ROz.A09;
        Integer num = c55194ROz.A03;
        String str3 = c55194ROz.A06;
        String str4 = c55194ROz.A05;
        boolean z = c55194ROz.A0B;
        boolean z2 = c55194ROz.A0A;
        String str5 = c55194ROz.A07;
        try {
            name = c55194ROz.A01;
        } catch (C0QT unused) {
            String str6 = c55194ROz.A08;
            c55194ROz.A01 = new Name(str6 == null ? "" : str6);
        }
        if (name == null) {
            C65054Vlt.A1C("name");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A16(name.toString());
        Name name2 = c55194ROz.A01;
        if (name2 == null) {
            C65054Vlt.A1C("name");
            throw C0PS.createAndThrow();
        }
        super.A01 = name2;
        super.A02 = c55194ROz.A02;
        super.A00 = c55194ROz.A00;
        super.A03 = c55194ROz.A04;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A05 = str;
        this.A06 = str2;
        this.A01 = num;
        this.A03 = str3;
        this.A02 = str4;
        this.A08 = z;
        this.A07 = z2;
        this.A04 = str5;
        this.A00 = c55194ROz;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PlatformSearchUserData) {
                PlatformSearchUserData platformSearchUserData = (PlatformSearchUserData) obj;
                if (!C65054Vlt.areEqual(this.A05, platformSearchUserData.A05) || !C65054Vlt.areEqual(this.A06, platformSearchUserData.A06) || this.A01 != platformSearchUserData.A01 || !C65054Vlt.areEqual(this.A03, platformSearchUserData.A03) || !C65054Vlt.areEqual(this.A02, platformSearchUserData.A02) || this.A08 != platformSearchUserData.A08 || this.A07 != platformSearchUserData.A07 || !C65054Vlt.areEqual(this.A04, platformSearchUserData.A04) || !C65054Vlt.areEqual(this.A00, platformSearchUserData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A06)) * 31;
        Integer num = this.A01;
        return AbstractC213519w.A05(this.A00, (AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, (((((A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC68363dK.A00(num)))) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31)) + C5N9.A07(this.A04)) * 31);
    }
}
