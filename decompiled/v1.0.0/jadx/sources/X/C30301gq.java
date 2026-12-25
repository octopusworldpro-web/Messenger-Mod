package X;

import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1gq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C30301gq extends AbstractC61733Ak {
    public int A00;
    public Integer A01;
    public boolean A02;
    public final C13Y A03;
    public final InterfaceC19330yq A07;
    public final AnonymousClass062 A08;
    public final Context A09;
    public final AtomicInteger A0B;
    public final AtomicInteger A0C;
    public final C13Y A06 = new C57742wP(17957);
    public final C13Y A05 = new C57742wP(16507);
    public final java.util.Map A0A = new LinkedHashMap();
    public final C13Y A04 = new C57742wP(16582);

    public C30301gq() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A09 = application;
        this.A03 = new C59342zF(application, 163869);
        this.A08 = AnonymousClass062.A00();
        this.A01 = C0PC.A00;
        this.A0C = new AtomicInteger(0);
        this.A0B = new AtomicInteger(0);
        this.A07 = new C61943Bh(this, 4);
    }

    @Override // X.AbstractC61733Ak
    public boolean A0t(FbUserSession fbUserSession) {
        return false;
    }
}
