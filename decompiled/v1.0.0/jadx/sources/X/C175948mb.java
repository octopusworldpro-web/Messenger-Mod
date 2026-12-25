package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.8mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175948mb implements BSJ {
    public int A00;
    public ThreadKey A01;
    public C61645UHh A02;
    public MigColorScheme A03;
    public List A04;
    public boolean A05;
    public boolean A06;

    private final List A00() {
        List<SharedAlbumViewState> list = this.A04;
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (SharedAlbumViewState sharedAlbumViewState : list) {
            final long j = sharedAlbumViewState.A02;
            final String str = sharedAlbumViewState.A05;
            final long j2 = sharedAlbumViewState.A01;
            final long j3 = sharedAlbumViewState.A03;
            final List A1D = AbstractC65056Vlv.A1D(sharedAlbumViewState.A06, 2);
            final int i = sharedAlbumViewState.A00;
            A0w.add(new Object(this, str, A1D, i, j, j2, j3) { // from class: X.5BP
                public final int A00;
                public final long A01;
                public final long A02;
                public final long A03;
                public final String A04;
                public final List A05;
                public final /* synthetic */ C175948mb A06;

                {
                    C65054Vlt.A0y(A1D);
                    this.A06 = this;
                    this.A02 = j;
                    this.A04 = str;
                    this.A01 = j2;
                    this.A03 = j3;
                    this.A05 = A1D;
                    this.A00 = i;
                }

                public boolean equals(Object obj) {
                    if (!(obj instanceof C5BP)) {
                        return false;
                    }
                    C5BP c5bp = (C5BP) obj;
                    return c5bp.A02 == this.A02 && c5bp.A04.equals(this.A04) && c5bp.A01 == this.A01 && c5bp.A03 == this.A03 && c5bp.A05.equals(this.A05) && c5bp.A00 == this.A00;
                }

                public int hashCode() {
                    return C0BX.A02(this.A04, Long.valueOf(this.A01), Long.valueOf(this.A03), this.A05);
                }
            });
        }
        return A0w;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175948mb)) {
            return false;
        }
        C175948mb c175948mb = (C175948mb) bsj;
        return C65054Vlt.areEqual(c175948mb.A03, this.A03) && C65054Vlt.areEqual(c175948mb.A02, this.A02) && c175948mb.A00().equals(A00()) && c175948mb.A05 == this.A05 && c175948mb.A06 == this.A06;
    }

    @Override // X.BSJ
    public long getId() {
        return -1269192135L;
    }
}
