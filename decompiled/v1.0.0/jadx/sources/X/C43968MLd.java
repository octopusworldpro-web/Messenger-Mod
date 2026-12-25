package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.message.multiselect.event.DeleteBulkDeleteMessageEvent;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.MLd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43968MLd implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public String A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(DeleteBulkDeleteMessageEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiBotSurveyPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof DeleteBulkDeleteMessageEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            FbUserSession fbUserSession = this.A00;
            ThreadKey threadKey = this.A01;
            String str = this.A02;
            AbstractC213719y.A1E(fbUserSession, threadKey, str);
            List list = ((DeleteBulkDeleteMessageEvent) composerEvent).A00;
            if (list.isEmpty()) {
                return;
            }
            if (((C395921c) C57822wX.A01(17190)).A0x(fbUserSession, threadKey)) {
                HashMap A14 = AnonymousClass001.A14();
                EnumC99444wT enumC99444wT = EnumC99444wT.A1V;
                try {
                    enumC99444wT = EnumC99444wT.valueOf(str);
                } catch (IllegalArgumentException unused) {
                }
                A14.put("entrypoint", String.valueOf(Long.valueOf(C5CX.A00(enumC99444wT).mValue)));
                A14.put("deletion_delta_time", String.valueOf(((InterfaceC14320qL) C57822wX.A01(81939)).now() - ((InterfaceC57532Sa7) list.get(0)).Dhy()));
                Context context = c1417576e.A00;
                C65054Vlt.A14(context);
                if (AbstractC36961vT.A00(context)) {
                    return;
                }
                C57822wX.A01(17190);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316778890997046L)) {
                    ((InterfaceC44654MfR) AbstractC213619x.A0S(131246)).Gb2(context, new RAK(A14), "1184598343152501");
                }
            }
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        this.A04 = true;
    }
}
