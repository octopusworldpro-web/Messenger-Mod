package X;

import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.UoW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62756UoW implements C4EQ {
    public final /* synthetic */ User A00;

    public C62756UoW(User user) {
        this.A00 = user;
    }

    @Override // X.C4EQ
    public ListenableFuture Avc(ImmutableList immutableList) {
        return new C28141d1(ImmutableList.of((Object) this.A00));
    }
}
