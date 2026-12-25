package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.MediaResourceList;
import com.google.common.collect.ImmutableList;

/* renamed from: X.9Ax, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C185939Ax implements BR5 {
    public final C13Y A00;
    public final Context A01;
    public final AbstractC06590Wk A02;
    public final ThreadKey A03;

    public C185939Ax(Context context, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(abstractC06590Wk, 1);
        this.A01 = context;
        this.A02 = abstractC06590Wk;
        this.A03 = threadKey;
        this.A00 = new C57762wR(131220);
    }

    @Override // X.BR5
    public void EdI(ImmutableList immutableList) {
        ((UNS) AbstractC213519w.A0l(this.A00)).A00(new MediaResourceList(immutableList), this.A02, this.A03, AbstractC213619x.A0W(), "MEDIA_PICKER");
    }
}
