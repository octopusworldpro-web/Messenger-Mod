package X;

import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.af1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76009af1 {
    public static volatile android.net.Uri A07;
    public static volatile Boolean A08;
    public static volatile Boolean A09;
    public final int A00;
    public final android.net.Uri A01;
    public final ImmutableList A02;
    public final Boolean A03;
    public final Boolean A04;
    public final String A05;
    public final java.util.Set A06;

    public C76009af1(android.net.Uri uri, ImmutableList immutableList, Boolean bool, Boolean bool2, String str, java.util.Set set, int i) {
        AbstractC168868aK.A06(str, "albumName");
        this.A05 = str;
        this.A00 = i;
        this.A01 = uri;
        this.A03 = bool;
        this.A04 = bool2;
        AbstractC168868aK.A06(immutableList, "parentFolderIndices");
        this.A02 = immutableList;
        this.A06 = Collections.unmodifiableSet(set);
    }

    public android.net.Uri A00() {
        if (this.A06.contains("albumThumbnail")) {
            return this.A01;
        }
        if (A07 == null) {
            synchronized (this) {
                if (A07 == null) {
                    android.net.Uri uri = android.net.Uri.EMPTY;
                    C65054Vlt.A0s(uri);
                    A07 = uri;
                }
            }
        }
        return A07;
    }

    public boolean A01() {
        Boolean bool;
        if (this.A06.contains("isFavorites")) {
            bool = this.A03;
        } else {
            if (A08 == null) {
                synchronized (this) {
                    if (A08 == null) {
                        A08 = AnonymousClass001.A0L();
                    }
                }
            }
            bool = A08;
        }
        return bool.booleanValue();
    }

    public boolean A02() {
        Boolean bool;
        if (this.A06.contains("isRemoteAlbum")) {
            bool = this.A04;
        } else {
            if (A09 == null) {
                synchronized (this) {
                    if (A09 == null) {
                        A09 = AnonymousClass001.A0L();
                    }
                }
            }
            bool = A09;
        }
        return bool.booleanValue();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76009af1) {
                C76009af1 c76009af1 = (C76009af1) obj;
                if (!this.A05.equals(c76009af1.A05) || this.A00 != c76009af1.A00 || !C65054Vlt.areEqual(A00(), c76009af1.A00()) || A01() != c76009af1.A01() || A02() != c76009af1.A02() || !this.A02.equals(c76009af1.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(A00(), (AbstractC168868aK.A03(this.A05) * 31) + this.A00), A01()), A02()));
    }
}
