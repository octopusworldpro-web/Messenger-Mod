package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbservice.service.OperationResult;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.4UQ, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4UQ {
    public long A00;
    public long A01;
    public FbUserSession A02;
    public C4UR A03;
    public OperationResult A04;
    public ImmutableList A05;
    public ListenableFuture A06;
    public List A07 = new ArrayList();
    public boolean A08 = false;
    public final long A09;
    public final C4UP A0A;
    public final C1KS A0B;

    public C4UQ(C4UP c4up, C1KS c1ks, LinkedList linkedList, long j) {
        this.A0A = c4up;
        this.A0B = c1ks;
        this.A09 = j;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        for (int max = Math.max(linkedList.size() - Math.min(0, 5), 0); max < linkedList.size(); max++) {
            StringBuilder A0s = AnonymousClass001.A0s();
            A0s.append(((C4UP) linkedList.get(max)).A05);
            A0s.append("-");
            builder.add((Object) AnonymousClass001.A0g(((C4UP) linkedList.get(max)).A03, A0s));
        }
        this.A05 = builder.build();
    }
}
