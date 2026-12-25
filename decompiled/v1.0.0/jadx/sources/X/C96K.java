package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.hotlike.event.HotLikeSendEvent;
import java.util.HashSet;

/* renamed from: X.96K, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C96K implements C95D {
    public C13Y A00;
    public HashSet A01;
    public boolean A02;
    public final int A03;
    public final Drawable A04;
    public final FbUserSession A05;
    public final Emoji A06;
    public final BRS A07;
    public final String A08;

    public C96K(C96J c96j) {
        this.A08 = c96j.A05;
        Integer num = c96j.A04;
        if (num == null) {
            throw AnonymousClass001.A0R("Required prop traceType must be set");
        }
        this.A03 = num.intValue();
        this.A07 = c96j.A03;
        Drawable drawable = c96j.A00;
        if (drawable == null) {
            throw new IllegalStateException("Required prop defaultIcon must be set");
        }
        this.A04 = drawable;
        this.A06 = c96j.A02;
        FbUserSession fbUserSession = c96j.A01;
        if (fbUserSession == null) {
            throw new IllegalStateException("Required prop fbUserSession must be set");
        }
        this.A05 = fbUserSession;
    }

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A01;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet hashSet2 = new HashSet();
        hashSet2.add(HotLikeSendEvent.class);
        hashSet2.add(DataSourceComposerEvent.class);
        this.A01 = hashSet2;
        return hashSet2;
    }

    @Override // X.C95D
    public String Dkh() {
        return "HotLikeShortcutPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(composerEvent, 1);
        C65054Vlt.A17(interfaceC80773c9o, 2);
        C65054Vlt.A17(capabilities, 3);
        if (composerEvent instanceof HotLikeSendEvent) {
            if (!this.A02) {
                this.A00 = AbstractC27091bA.A00(49433);
                this.A02 = true;
            }
            HotLikeSendEvent hotLikeSendEvent = (HotLikeSendEvent) composerEvent;
            C13Y c13y = this.A00;
            if (c13y != null) {
                C135326qv c135326qv = (C135326qv) AbstractC166108Oq.A0p(c13y);
                AbstractC192549do.A01(this.A05, c1417576e, hotLikeSendEvent, this.A07, c135326qv, this.A08, this.A03);
                return;
            }
            C65054Vlt.A1C("emojiSizeConverter");
        } else {
            if (!(composerEvent instanceof DataSourceComposerEvent)) {
                return;
            }
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (!(obj instanceof C136976ts)) {
                return;
            }
            if (!this.A02) {
                this.A00 = AbstractC27091bA.A00(49433);
                this.A02 = true;
            }
            if (obj != null) {
                Emoji emoji = this.A06;
                Drawable drawable = this.A04;
                C91a Azs = interfaceC80773c9o.Azs(AnonymousClass925.class);
                Azs.getClass();
                AbstractC192549do.A00(drawable, emoji, interfaceC80773c9o, c1417576e, (C136976ts) obj, (AnonymousClass925) Azs);
                return;
            }
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.xapp.messaging.composer.customization.model.ThreadCustomization");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(interfaceC80773c9o, 1);
        C65054Vlt.A17(capabilities, 2);
        if (z || this.A02) {
            return;
        }
        this.A00 = AbstractC27091bA.A00(49433);
        this.A02 = true;
    }

    public C96K(Drawable drawable, FbUserSession fbUserSession, Integer num, String str) {
        this.A08 = str;
        this.A03 = num.intValue();
        this.A07 = null;
        this.A04 = drawable;
        this.A06 = null;
        this.A05 = fbUserSession;
    }
}
