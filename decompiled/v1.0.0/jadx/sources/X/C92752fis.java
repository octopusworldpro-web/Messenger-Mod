package X;

import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fis, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92752fis extends AbstractC92754fiu {
    public final C98588hnt A00;

    public C92752fis(Function1 function1) {
        super(new C100243iLk(18));
        C98588hnt c98588hnt = new C98588hnt();
        c98588hnt.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c98588hnt;
    }
}
