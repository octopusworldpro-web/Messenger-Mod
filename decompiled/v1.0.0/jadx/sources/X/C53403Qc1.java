package X;

import com.facebook.messaging.inbox.units.StaticUnitConfig;
import com.facebook.messaging.publicchats.plugins.channelinvites.publicchannelinvitesitemsupplier.PublicChannelInvitesItemSupplierImplementation;
import com.facebook.orcaslim.mca.MailboxOrcaSlim$ThreadListObserverCallback;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Qc1, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53403Qc1 extends MailboxOrcaSlim$ThreadListObserverCallback {
    public final /* synthetic */ Quy A00;

    public C53403Qc1(Quy quy) {
        this.A00 = quy;
    }

    @Override // com.facebook.orcaslim.mca.MailboxOrcaSlim$ThreadListObserverCallback
    public void callback(C2LE c2le, C44352Pb c44352Pb, C28E c28e, java.util.Set set, boolean z, String str) {
        if (c2le == null || c44352Pb == null) {
            return;
        }
        final ImmutableList.Builder builder = ImmutableList.builder();
        ArrayList A00 = c44352Pb.A00();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C2Rk c2Rk = (C2Rk) next;
            ((List) C5NC.A0a(Arrays.asList(c2Rk.A0G, c2Rk.A09), A11)).add(next);
        }
        ArrayList A002 = c2le.A00();
        final Quy quy = this.A00;
        Iterator it2 = A002.iterator();
        while (it2.hasNext()) {
            C2QR c2qr = (C2QR) it2.next();
            C3H9 A003 = ((C2SF) AbstractC213519w.A0l(quy.A05)).A00(c2qr.A05);
            List list = (List) A11.get(Arrays.asList(AnonymousClass001.A1X(c2qr.A1d, c2qr.A0A)));
            if (list == null) {
                list = C92368fay.A00;
            }
            builder.add((Object) A003.A0E(c2qr, list, null, null).A00);
        }
        KDB.A0F(quy.A03).A05(new Runnable() { // from class: X.423
            public static final String __redex_internal_original_name = "BroadcastChannelInvitesLoader$observerCallback$1$callback$2";

            @Override // java.lang.Runnable
            public final void run() {
                ImmutableList A004 = AbstractC61853Ay.A00(builder);
                C54436Qwf c54436Qwf = new C54436Qwf();
                c54436Qwf.A00 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Quy quy2 = quy;
                quy2.A06 = c54436Qwf;
                Iterator it3 = quy2.A09.iterator();
                while (it3.hasNext()) {
                    PublicChannelInvitesItemSupplierImplementation publicChannelInvitesItemSupplierImplementation = ((C70033gD) it3.next()).A00;
                    StaticUnitConfig staticUnitConfig = PublicChannelInvitesItemSupplierImplementation.A06;
                    publicChannelInvitesItemSupplierImplementation.A03 = c54436Qwf;
                    publicChannelInvitesItemSupplierImplementation.A02.FHx("MSYS_THREAD_LIST", "public_channel_invites");
                }
            }
        });
    }
}
