package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78226bQt implements C8Cx {
    public C8Cx A00;

    @Override // X.C8Cx
    public final /* bridge */ /* synthetic */ Object Gs4() {
        Context context = ((C78225bQs) this.A00).A00.A00;
        if (context == null) {
            throw AnonymousClass001.A0V(C5N8.A00(39));
        }
        C75525aSq c75525aSq = new C75525aSq();
        c75525aSq.A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75525aSq;
    }
}
