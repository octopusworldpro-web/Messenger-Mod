package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UNv {
    public volatile int A01 = 0;
    public ArrayList A00 = AnonymousClass001.A12(1);

    public UNv() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final void A00(int i) {
        if (i != this.A01) {
            this.A01 = i;
            Iterator A12 = AbstractC57876Sfv.A12(this.A00);
            while (A12.hasNext()) {
                AbstractC45133MnC.A1W((Function1) A12.next(), i);
            }
        }
    }
}
