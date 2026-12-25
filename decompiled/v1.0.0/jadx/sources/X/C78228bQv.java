package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQv, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78228bQv implements C8Cx {
    public C8Cx A00;
    public C8Cx A01;
    public C8Cx A02;

    @Override // X.C8Cx
    public final /* bridge */ /* synthetic */ Object Gs4() {
        Object Gs4 = this.A00.Gs4();
        C74419a9z c74419a9z = (C74419a9z) this.A01.Gs4();
        Context context = ((C78225bQs) this.A02).A00.A00;
        if (context == null) {
            throw AnonymousClass001.A0V(C5N8.A00(39));
        }
        C78223bQq c78223bQq = new C78223bQq();
        c78223bQq.A01 = AnonymousClass001.A07();
        c78223bQq.A03 = (C75708aVv) Gs4;
        c78223bQq.A02 = c74419a9z;
        c78223bQq.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c78223bQq;
    }
}
