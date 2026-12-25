package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.GET;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingProductSource {
    public static final Companion Companion = new Companion();
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GET.A00;
        }
    }

    public ShoppingProductSource(Integer num, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        C65054Vlt.A0y(str4);
        this.A06 = str;
        this.A05 = str2;
        this.A00 = i;
        this.A07 = str3;
        this.A01 = num;
        this.A03 = str4;
        this.A04 = str5;
        this.A02 = str6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ShoppingProductSource) {
                ShoppingProductSource shoppingProductSource = (ShoppingProductSource) obj;
                if (!C65054Vlt.areEqual(this.A06, shoppingProductSource.A06) || !C65054Vlt.areEqual(this.A05, shoppingProductSource.A05) || this.A00 != shoppingProductSource.A00 || !C65054Vlt.areEqual(this.A07, shoppingProductSource.A07) || !C65054Vlt.areEqual(this.A01, shoppingProductSource.A01) || !C65054Vlt.areEqual(this.A03, shoppingProductSource.A03) || !C65054Vlt.areEqual(this.A04, shoppingProductSource.A04) || !C65054Vlt.areEqual(this.A02, shoppingProductSource.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, ((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A05)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A02);
    }
}
