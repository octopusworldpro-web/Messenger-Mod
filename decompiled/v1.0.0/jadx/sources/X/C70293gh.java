package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.3gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C70293gh {
    public String A00;
    public ArrayList A01;

    public C70293gh(String str, ArrayList arrayList) {
        this.A00 = str;
        this.A01 = arrayList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
