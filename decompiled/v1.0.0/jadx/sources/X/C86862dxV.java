package X;

import java.util.Collections;
import java.util.concurrent.CopyOnWriteArraySet;
import redex.C$StoreFenceHelper;

/* renamed from: X.dxV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86862dxV {
    public static final C85196dUI A01;
    public static final C86862dxV A02;
    public final C87734eGz A00;

    static {
        C85196dUI c85196dUI = new C85196dUI();
        c85196dUI.A02 = true;
        java.util.Set set = Collections.EMPTY_SET;
        c85196dUI.A01 = set;
        c85196dUI.A00 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c85196dUI;
        A02 = new C86862dxV();
    }

    public C86862dxV() {
        C85196dUI c85196dUI = A01;
        C87734eGz c87734eGz = new C87734eGz();
        c87734eGz.A01 = AnonymousClass001.A0W();
        c87734eGz.A00 = 0;
        c87734eGz.A05 = false;
        c87734eGz.A02 = AnonymousClass001.A14();
        c87734eGz.A03 = new CopyOnWriteArraySet();
        c87734eGz.A04 = AbstractC81184cHo.A13(c85196dUI);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c87734eGz;
    }
}
