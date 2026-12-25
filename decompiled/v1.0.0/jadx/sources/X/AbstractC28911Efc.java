package X;

import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.Efc, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28911Efc {
    public static final C29077Ej7 A00;
    public static final ConcurrentHashMap A01 = C5N9.A15();

    static {
        C65119Vn3 c65119Vn3 = new C65119Vn3(2);
        C29077Ej7 c29077Ej7 = new C29077Ej7();
        c29077Ej7.A02 = c65119Vn3;
        c29077Ej7.A01 = AnonymousClass001.A0W();
        c29077Ej7.A00 = new YTR(c29077Ej7);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c29077Ej7;
    }
}
