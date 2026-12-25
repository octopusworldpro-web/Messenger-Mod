package X;

import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.UoX, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62757UoX implements C4EQ {
    public final /* synthetic */ String A00;

    public C62757UoX(String str) {
        this.A00 = str;
    }

    @Override // X.C4EQ
    public ListenableFuture Avc(ImmutableList immutableList) {
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(this.A00);
        c21671Bg.A0P = EnumC21711Bk.A03;
        return new C28141d1(ImmutableList.of((Object) new User(c21671Bg)));
    }
}
