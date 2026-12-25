package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.84H, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C84H implements C8F8 {
    public FbUserSession A00;
    public ThreadKey A01;

    @Override // X.C8F8
    public ImmutableList Azw() {
        ImmutableList reverse = DH7().reverse();
        C65054Vlt.A0r(reverse);
        return reverse;
    }

    @Override // X.C8F8
    public ImmutableList DH7() {
        RVC rvc = (RVC) AbstractC21971Cx.A05(this.A00, 164256);
        if (!C65054Vlt.areEqual(rvc.A00, this.A01)) {
            return ImmutableList.of();
        }
        ImmutableList immutableList = rvc.A01;
        if (immutableList == null) {
            immutableList = ImmutableList.of();
        }
        return C81R.A00(immutableList);
    }

    @Override // X.C8F8
    public C8F8 Dos(List list) {
        RVC rvc = (RVC) AbstractC21971Cx.A05(this.A00, 164256);
        if (C65054Vlt.areEqual(rvc.A00, this.A01)) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                rvc.A06((MediaMessageItem) it.next());
            }
        }
        return this;
    }

    @Override // X.C8F8
    public boolean isEmpty() {
        return DH7().isEmpty();
    }
}
