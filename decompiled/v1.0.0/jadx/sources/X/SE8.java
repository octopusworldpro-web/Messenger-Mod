package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.MarkerEditor;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SE8 implements Runnable {
    public static final String __redex_internal_original_name = "BroadcastFlowSectionsLoader$load$1";
    public final /* synthetic */ EnumC53809Qks A00;
    public final /* synthetic */ Qv6 A01;

    public SE8(EnumC53809Qks enumC53809Qks, Qv6 qv6) {
        this.A01 = qv6;
        this.A00 = enumC53809Qks;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            Qv6 qv6 = this.A01;
            EnumC53809Qks enumC53809Qks = this.A00;
            C54858R9b c54858R9b = (C54858R9b) AbstractC213519w.A0l(qv6.A03);
            FbUserSession fbUserSession = qv6.A01;
            C65054Vlt.A17(fbUserSession, 0);
            if (enumC53809Qks != EnumC53809Qks.A02) {
                AbstractC166118Or.A0R(c54858R9b.A00).markerStart(276892616);
                MarkerEditor withMarker = AbstractC166118Or.A0R(c54858R9b.A00).withMarker(276892616);
                withMarker.annotate("surface", "broadcast_flow");
                withMarker.annotate("share_source", enumC53809Qks != null ? enumC53809Qks.analyticsName : null);
                withMarker.annotate("is_external_share_source", enumC53809Qks != null ? enumC53809Qks.isExternalShareSource : false);
                withMarker.markerEditingCompleted();
            }
            AbstractC02420Ci.A05("BroadcastFlowSectionsLoader.loadSections", 1965844598);
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList.Builder builder = ImmutableList.builder();
            InterfaceC57547SaN interfaceC57547SaN = qv6.A05;
            C54559Qyr c54559Qyr = interfaceC57547SaN.CbU().A0A;
            String str = (c54559Qyr.A09 || c54559Qyr.A08) ? "Rooms" : enumC53809Qks == EnumC53809Qks.A08 ? "Memories" : "BroadcastFlow";
            Context context = qv6.A00;
            InterfaceC57425SVs interfaceC57425SVs = qv6.A04;
            ListenableFuture listenableFuture = qv6.A0B;
            ListenableFuture listenableFuture2 = qv6.A09;
            Object obj = qv6.A0A.get();
            C65054Vlt.A0r(obj);
            R62 r62 = (R62) AbstractC32261lZ.A00(AbstractC213419v.A00(2267), str, new Object[]{context, interfaceC57425SVs, interfaceC57547SaN, fbUserSession, A15, enumC53809Qks, listenableFuture, listenableFuture2, (Boolean) obj, true, qv6.A08, builder, qv6.A06, qv6.A0C});
            C54100Qpy c54100Qpy = new C54100Qpy();
            c54100Qpy.A00 = r62;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            qv6.A07 = c54100Qpy;
            r62.A00.A9w();
            AbstractC166118Or.A0R(((C54858R9b) AbstractC213519w.A0l(qv6.A03)).A00).markerPoint(276892616, "rendered_cache_results");
            AbstractC02420Ci.A00(266690341);
        } catch (Exception e) {
            C15700sj.A0J("BroadcastFlowSectionsLoader", "BroadcastFlowSectionsLoader failure", e);
            this.A01.A06.A01(e);
        }
    }
}
