package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116045pQ implements InterfaceC44584MeJ {
    public final C13Y A00 = new C57762wR(49439);

    /* JADX WARN: Code restructure failed: missing block: B:10:0x007d, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0083, code lost:
    
        if (r1.intValue() == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        r1 = r1.intValue();
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x005e, code lost:
    
        if (r3 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
    
        r0 = new X.C613638l(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0063, code lost:
    
        r0.A01(r2);
        r0.A0P = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0072, code lost:
    
        return new X.C116065pT(new com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo(r0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0073, code lost:
    
        r0 = new X.C613638l();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0086, code lost:
    
        if (r3 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0088, code lost:
    
        r0 = r3.A08;
        r1 = java.lang.Integer.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x008e, code lost:
    
        if (r0 == 0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0091, code lost:
    
        r1 = ((com.facebook.mig.scheme.interfaces.MigColorScheme) r4.DrS()).D7J();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0050, code lost:
    
        r0 = r3.A0P;
        r1 = java.lang.Integer.valueOf(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0056, code lost:
    
        if (r0 == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (r2 == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x004e, code lost:
    
        if (r3 != null) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0077, code lost:
    
        r1 = (java.lang.Number) X.AbstractC65056Vlv.A0k(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C116065pT A00(CompositeThreadThemeInfo compositeThreadThemeInfo) {
        ThreadThemeInfo threadThemeInfo;
        ImmutableList immutableList;
        C57762wR c57762wR = new C57762wR(81961);
        if (compositeThreadThemeInfo != null) {
            C65054Vlt.A0r(this.A00.DrS());
            threadThemeInfo = C137856va.A00((MigColorScheme) c57762wR.DrS(), compositeThreadThemeInfo);
            if (threadThemeInfo.A0T != -1) {
                immutableList = threadThemeInfo.A0b;
            }
        }
        threadThemeInfo = null;
        MigColorScheme migColorScheme = (MigColorScheme) c57762wR.DrS();
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = EnumC97274sE.A03;
        c32571m9.A00 = EnumC97274sE.A02;
        immutableList = AbstractC97284sF.A00((EnumC97274sE) migColorScheme.GAK(c32571m9.A00()));
        C65054Vlt.A0r(immutableList);
    }

    @Override // X.InterfaceC44584MeJ
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        return A00((CompositeThreadThemeInfo) obj);
    }
}
