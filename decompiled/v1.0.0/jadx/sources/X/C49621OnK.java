package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import java.util.List;

/* renamed from: X.OnK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49621OnK implements C4FT {
    public final /* synthetic */ OH9 A00;
    public final /* synthetic */ CloseFriendsFeedSelfPostSourcesReader A01;

    public C49621OnK(OH9 oh9, CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader) {
        this.A00 = oh9;
        this.A01 = closeFriendsFeedSelfPostSourcesReader;
    }

    @Override // X.C4FT
    public final void FQ6(List list) {
        OH9 oh9 = this.A00;
        C1FN.A07(new PGZ(oh9, this.A01, list, (C4I3) null), oh9.A0G);
    }
}
