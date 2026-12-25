package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.facebook.messaging.data.repository.threadsummary.interfaces.ThreadSummaryDataModel;
import com.facebook.messaging.media.viewer.theme.MediaViewerTheme;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.xapp.messaging.media.event.OnPhotoMessageClicked;
import com.facebook.xapp.messaging.media.event.OnVideoMessageClicked;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rds, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55462Rds implements Observer {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC06590Wk A01;
    public final /* synthetic */ C0WV A02;
    public final /* synthetic */ C0WV A03;
    public final /* synthetic */ LiveData A04;
    public final /* synthetic */ C9MU A05;
    public final /* synthetic */ InterfaceC57532Sa7 A06;
    public final /* synthetic */ InterfaceC64471VcI A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public C55462Rds(AbstractC06590Wk abstractC06590Wk, C0WV c0wv, C0WV c0wv2, LiveData liveData, C9MU c9mu, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC64471VcI interfaceC64471VcI, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A04 = liveData;
        this.A06 = interfaceC57532Sa7;
        this.A05 = c9mu;
        this.A07 = interfaceC64471VcI;
        this.A00 = i;
        this.A08 = z;
        this.A0C = z2;
        this.A01 = abstractC06590Wk;
        this.A03 = c0wv;
        this.A09 = z3;
        this.A0B = z4;
        this.A0A = z5;
        this.A02 = c0wv2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00f3, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316778890079534L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00fd, code lost:
    
        if (r6.A25 == false) goto L18;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0150  */
    /* JADX WARN: Type inference failed for: r3v11, types: [com.facebook.xapp.messaging.media.event.OnVideoMessageClicked, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        ?? A1w;
        InterfaceC91481fLg interfaceC91481fLg;
        boolean z;
        SharedMedia A04;
        boolean z2;
        Message message;
        ThreadKey threadKey;
        InterfaceC91481fLg interfaceC91481fLg2;
        OnPhotoMessageClicked onPhotoMessageClicked;
        ThreadSummaryDataModel threadSummaryDataModel = (ThreadSummaryDataModel) obj;
        C65054Vlt.A13(threadSummaryDataModel);
        this.A04.removeObserver(this);
        ThreadSummary threadSummary = threadSummaryDataModel.A00;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A06;
        if (interfaceC57532Sa7 instanceof C115205nf) {
            InterfaceC91481fLg interfaceC91481fLg3 = this.A05.A0H;
            if (interfaceC91481fLg3 != null) {
                ?? onVideoMessageClicked = new OnVideoMessageClicked();
                onVideoMessageClicked.A00 = (C115205nf) interfaceC57532Sa7;
                onPhotoMessageClicked = onVideoMessageClicked;
                interfaceC91481fLg2 = interfaceC91481fLg3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg2.Fyc(onPhotoMessageClicked);
            }
        } else if (interfaceC57532Sa7 instanceof C115155na) {
            AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
            GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) abstractC51798Plt.CZl(C135646ra.A00);
            if (groupedMessageForwardMetadata != null) {
                List list = groupedMessageForwardMetadata.A01;
                A1w = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C5NC.A1O(A1w, it);
                }
            } else {
                String str = abstractC51798Plt.A08;
                A1w = AbstractC92367fax.A1w(str.length() > 0 ? str : null);
            }
            List A15 = AbstractC65056Vlv.A15(A1w);
            if (!A15.isEmpty() && (interfaceC91481fLg = this.A05.A0H) != null) {
                OnPhotoMessageClicked onPhotoMessageClicked2 = new OnPhotoMessageClicked();
                onPhotoMessageClicked2.A00 = A15;
                onPhotoMessageClicked = onPhotoMessageClicked2;
                interfaceC91481fLg2 = interfaceC91481fLg;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg2.Fyc(onPhotoMessageClicked);
            }
        }
        C9MU c9mu = this.A05;
        ThreadKey threadKey2 = c9mu.A0E;
        if (!C9MU.A08(threadKey2, interfaceC57532Sa7)) {
            if (threadSummary != null) {
                if (threadKey2.A13()) {
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                    while (A0I.hasNext()) {
                        if (C5N9.A0R(A0I).A05.A0E != EnumC44682Qs.A04) {
                            break;
                        }
                    }
                }
                if (threadKey2.A15()) {
                    if (((C395921c) c9mu.A04.DrS()).A0x(c9mu.A03, threadKey2)) {
                    }
                }
                if (ThreadKey.A0u(threadKey2)) {
                }
            }
            z = false;
            BG8 bg8 = SharedMedia.A0J;
            InterfaceC64471VcI interfaceC64471VcI = this.A07;
            A04 = bg8.A04(threadKey2, interfaceC64471VcI, this.A00);
            SharedMedia sharedMedia = null;
            if (A04 instanceof MediaMessageItem) {
                sharedMedia = A04;
            }
            List A02 = C9MU.A02(c9mu, interfaceC57532Sa7, interfaceC64471VcI);
            z2 = true;
            if (!AbstractC53152nE.A04(threadSummary) && ((threadSummary == null || (threadKey = threadSummary.A0f) == null || !threadKey.A1D()) && (sharedMedia == null || (message = sharedMedia.A05) == null || !message.A2D))) {
                z2 = false;
            }
            boolean A00 = AbstractC54645R0s.A00(A02, z2, this.A08);
            MediaViewerTheme A002 = AbstractC55119RLi.A00(c9mu.A02, c9mu.A0I);
            C9MU.A07(c9mu, sharedMedia, A02);
            if (!this.A0C) {
                C9MU.A05(this.A01, this.A03, A002, c9mu, interfaceC57532Sa7, interfaceC64471VcI, threadSummary != null ? threadSummary.A1U : null, AnonymousClass001.A13(new C97314sI().A01(threadSummary).asList()), A02, z, A00);
                return;
            } else {
                if (sharedMedia == null) {
                    C9MU.A00(c9mu).A03(C0PC.A0N);
                    return;
                }
                boolean z3 = this.A09;
                C9MU.A06(c9mu, sharedMedia, interfaceC57532Sa7, z3);
                C9MU.A04(this.A01, this.A02, A002, threadSummary, c9mu, sharedMedia, interfaceC57532Sa7, z3, this.A0B, this.A0A, z, A00);
                return;
            }
        }
        z = true;
        BG8 bg82 = SharedMedia.A0J;
        InterfaceC64471VcI interfaceC64471VcI2 = this.A07;
        A04 = bg82.A04(threadKey2, interfaceC64471VcI2, this.A00);
        SharedMedia sharedMedia2 = null;
        if (A04 instanceof MediaMessageItem) {
        }
        List A022 = C9MU.A02(c9mu, interfaceC57532Sa7, interfaceC64471VcI2);
        z2 = true;
        if (!AbstractC53152nE.A04(threadSummary)) {
            z2 = false;
        }
        boolean A003 = AbstractC54645R0s.A00(A022, z2, this.A08);
        MediaViewerTheme A0022 = AbstractC55119RLi.A00(c9mu.A02, c9mu.A0I);
        C9MU.A07(c9mu, sharedMedia2, A022);
        if (!this.A0C) {
        }
    }
}
