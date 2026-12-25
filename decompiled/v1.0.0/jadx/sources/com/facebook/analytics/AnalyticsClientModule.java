package com.facebook.analytics;

import X.AnonymousClass322;
import X.C0PC;
import X.C0PS;
import X.C1H2;
import X.C57822wX;
import X.C57932wj;
import X.C62073Bu;
import X.C62093Bw;
import android.content.Context;

/* loaded from: classes2.dex */
public abstract class AnalyticsClientModule {
    public static final C57932wj A00;
    public static final C1H2 A01;

    public class AnalyticsClientModuleSelendroidInjector {
        public final Context A00;

        public AnalyticsClientModuleSelendroidInjector(Context context) {
            this.A00 = context;
        }

        public AnonymousClass322 getAnalyticsLogger() {
            return (AnonymousClass322) C57822wX.A01(16529);
        }
    }

    static {
        Integer num = C0PC.A0j;
        A00 = new C57932wj(num, new C62093Bw(1));
        A01 = new C1H2(num, new C62073Bu(1));
    }

    public AnalyticsClientModule() {
        throw C0PS.createAndThrow();
    }
}
