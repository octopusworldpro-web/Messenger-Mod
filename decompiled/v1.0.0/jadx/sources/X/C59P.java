package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.59P, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59P {
    public Context A00;
    public Bundle A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public ThreadViewAiBotParamsMetadata A04;
    public C178918rc A05;
    public InterfaceC91481fLg A06;
    public MailboxThreadSourceKey A07;
    public PU8 A08;
    public Integer A09;
    public Function0 A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C59P) {
                C59P c59p = (C59P) obj;
                if (!this.A00.equals(c59p.A00) || !this.A02.equals(c59p.A02) || !this.A07.equals(c59p.A07) || !this.A03.equals(c59p.A03) || !this.A04.equals(c59p.A04) || !this.A05.equals(c59p.A05) || !this.A06.equals(c59p.A06) || !this.A08.equals(c59p.A08) || !C65054Vlt.areEqual(this.A01, c59p.A01) || this.A09 != c59p.A09 || !this.A0A.equals(c59p.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = (AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)))))))) + AnonymousClass002.A04(this.A01)) * 31;
        Integer num = this.A09;
        return AbstractC213519w.A05(this.A0A, (A05 + (num != null ? D85.A00(num).hashCode() + num.intValue() : 0)) * 31);
    }
}
