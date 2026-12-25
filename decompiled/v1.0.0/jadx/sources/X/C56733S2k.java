package X;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import com.facebook.common.util.TriState;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.S2k, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56733S2k implements SWZ {
    public static final ImmutableList A05 = ImmutableList.of((Object) "com.facebook.browser.lite.BrowserLiteActivity");
    public List A00;
    public final InterfaceC12850nX A01;
    public final C62813Fb A02;
    public final Context A03;
    public final C26651aR A04;

    public C56733S2k() {
        Application A00 = AbstractC06760Xh.A00();
        C57742wP A0P = AbstractC51769PlL.A0P();
        C62813Fb A0k = AbstractC32166Gq1.A0k();
        InterfaceC12850nX A0N = AbstractC213719y.A0N();
        C26651aR A0p = AbstractC51770PlM.A0p();
        this.A03 = A00;
        A00.getPackageName();
        this.A02 = A0k;
        this.A01 = A0N;
        this.A04 = A0p;
        String DY5 = ((MobileConfigUnsafeContext) ((InterfaceC71423YiE) A0P.DrS())).DY5(36873453879165037L);
        this.A00 = AnonymousClass001.A11();
        try {
            this.A00 = (List) this.A02.A0Q(new C53615QhB(this), DY5);
        } catch (IOException e) {
            this.A01.softReport("getWhitelistedUrlsList", e.getMessage(), e);
        }
    }

    @Override // X.SWZ
    public TriState EUJ(Intent intent) {
        String valueOf = String.valueOf(intent.getData());
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            if (AnonymousClass001.A0p(it).equals(valueOf)) {
                return TriState.YES;
            }
        }
        ComponentName component = intent.getComponent();
        if (component != null) {
            if (A05.contains(component.getClassName())) {
                return TriState.NO;
            }
            if ("com.facebook.orca".equals(component.getPackageName())) {
                this.A01.Gd6("fix:shall_start_internal_activity_instead", String.valueOf(intent));
                return TriState.YES;
            }
        }
        return TriState.UNSET;
    }
}
