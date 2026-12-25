package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.AbstractCollection;
import java.util.Collections;

/* renamed from: X.Lrm, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43084Lrm {
    public static volatile EnumC34401pt A08;
    public static volatile EnumC174268jt A09;
    public static volatile CharSequence A0A;
    public final int A00;
    public final InterfaceC64370Vad A01;
    public final String A02;
    public final String A03;
    public final EnumC34401pt A04;
    public final EnumC174268jt A05;
    public final CharSequence A06;
    public final java.util.Set A07;

    public C43084Lrm(C43147LtX c43147LtX) {
        String str = c43147LtX.A05;
        AbstractC168868aK.A06(str, "analyticsName");
        this.A02 = str;
        String str2 = c43147LtX.A06;
        AbstractC168868aK.A06(str2, "description");
        this.A03 = str2;
        this.A04 = c43147LtX.A01;
        this.A00 = c43147LtX.A00;
        this.A01 = c43147LtX.A02;
        this.A06 = c43147LtX.A04;
        this.A05 = c43147LtX.A03;
        this.A07 = Collections.unmodifiableSet(c43147LtX.A07);
        boolean A0w = AnonymousClass002.A0w(A04().length());
        String A00 = AnonymousClass000.A00(6);
        if (A0w) {
            throw AnonymousClass001.A0P(A00);
        }
        if (this.A03.length() == 0) {
            throw AnonymousClass001.A0P(A00);
        }
        if (this.A02.length() == 0) {
            throw AnonymousClass001.A0P(A00);
        }
    }

    public static C43084Lrm A00(C43147LtX c43147LtX, String str) {
        c43147LtX.A05 = str;
        return new C43084Lrm(c43147LtX);
    }

    public static void A01(C43147LtX c43147LtX, String str, AbstractCollection abstractCollection) {
        c43147LtX.A05 = str;
        abstractCollection.add(new C43084Lrm(c43147LtX));
    }

    public EnumC34401pt A02() {
        if (this.A07.contains(PublicKeyCredentialControllerUtility.JSON_KEY_ICON)) {
            return this.A04;
        }
        if (A08 == null) {
            synchronized (this) {
                if (A08 == null) {
                    A08 = EnumC34401pt.A4C;
                }
            }
        }
        return A08;
    }

    public EnumC174268jt A03() {
        if (this.A07.contains("titleStyle")) {
            return this.A05;
        }
        if (A09 == null) {
            synchronized (this) {
                if (A09 == null) {
                    A09 = EnumC174268jt.A04;
                }
            }
        }
        return A09;
    }

    public CharSequence A04() {
        if (this.A07.contains("title")) {
            return this.A06;
        }
        if (A0A == null) {
            synchronized (this) {
                if (A0A == null) {
                    A0A = "";
                }
            }
        }
        return A0A;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C43084Lrm) {
                C43084Lrm c43084Lrm = (C43084Lrm) obj;
                if (!this.A02.equals(c43084Lrm.A02) || !this.A03.equals(c43084Lrm.A03) || A02() != c43084Lrm.A02() || this.A00 != c43084Lrm.A00 || !C65054Vlt.areEqual(this.A01, c43084Lrm.A01) || !C65054Vlt.areEqual(A04(), c43084Lrm.A04()) || A03() != c43084Lrm.A03()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(A04(), AbstractC168868aK.A04(this.A01, (((AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)) * 31) + AbstractC166118Or.A03(A02())) * 31 * 31) + this.A00));
        EnumC174268jt A03 = A03();
        return (A04 * 31) + (A03 != null ? A03.ordinal() : -1);
    }
}
