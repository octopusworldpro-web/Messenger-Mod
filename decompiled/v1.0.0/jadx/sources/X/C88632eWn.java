package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.concurrent.Executor;

/* renamed from: X.eWn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88632eWn implements InterfaceC91539fMv {
    public Context A00;
    public FbUserSession A01;
    public CallerContext A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public e9n A08;
    public C86552drb A09;
    public C85732dd7 A0A;
    public C86361doH A0B;
    public InterfaceC91406fKS A0C;
    public InterfaceC91661fP8 A0D;
    public InterfaceC91620fOQ A0E;
    public InterfaceC91801fRY A0F;
    public C87078e1e A0G;
    public MediaResource A0H;
    public Executor A0I;

    private final ListenableFuture A00(android.net.Uri uri, FbUserSession fbUserSession) {
        File A00 = AbstractC81185cHp.A0S(fbUserSession).A00(AnonymousClass000.A00(512), ".tmp");
        Object A01 = C57762wR.A01(164310);
        C65054Vlt.A0r(A01);
        return ((RUD) A01).A02(this.A00, uri, fbUserSession, A00);
    }

    public static final void A01(FbUserSession fbUserSession, C86244dlw c86244dlw, C88632eWn c88632eWn, MediaResource mediaResource, int i, boolean z) {
        AnonymousClass910 anonymousClass910 = i == 3 ? AnonymousClass910.A04 : AnonymousClass910.A05;
        if (AnonymousClass002.A10(mediaResource.A0M)) {
            C86552drb c86552drb = c88632eWn.A09;
            if (c86552drb.A00() != null) {
                C87078e1e c87078e1e = c88632eWn.A0G;
                ThreadKey A00 = c86552drb.A00();
                if (A00 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C88246eQG.A0Y(c88632eWn.A0B.A00, AbstractRunnableC42802Ie.A00(new C89467eku(fbUserSession, A00, c87078e1e, null, false), AbstractRunnableC42802Ie.A03(new C89449eka(fbUserSession, (C86885dxs) AbstractC213519w.A0l(c87078e1e.A01)), new C28141d1(mediaResource), AbstractC213719y.A10(c87078e1e.A00))), false);
                c88632eWn.A0B.A00(i);
                c88632eWn.A0A.A00.A0r();
                c88632eWn.A0H = mediaResource;
            }
        }
        if (mediaResource.A03()) {
            c88632eWn.A0F.GRW(mediaResource.A0H, c86244dlw, anonymousClass910, EnumC200859ul.A04, C0PC.A00, null, null, i);
            c88632eWn.A0D.GbG(false);
        } else {
            EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
            EnumC135206qh enumC135206qh2 = mediaResource.A0R;
            if (enumC135206qh == enumC135206qh2) {
                c88632eWn.A0F.GRS(mediaResource.A0H, c86244dlw, anonymousClass910, EnumC200859ul.A04, mediaResource.A0v, i);
                c88632eWn.A0D.GbF();
            } else if (enumC135206qh2 == EnumC135206qh.A0H || enumC135206qh2 == EnumC135206qh.A07) {
                c88632eWn.A0E.Gom(fbUserSession, c86244dlw, anonymousClass910, mediaResource, i, z);
            } else {
                C15700sj.A0L(C88246eQG.__redex_internal_original_name, "Unknown MediaResource.type: %s", enumC135206qh2);
            }
        }
        c88632eWn.A0B.A00(i);
        c88632eWn.A0A.A00.A0r();
        c88632eWn.A0H = mediaResource;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0021, code lost:
    
        if (r1 == X.EnumC135206qh.A07) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(FbUserSession fbUserSession, C86244dlw c86244dlw, Message message, MediaResource mediaResource, int i, boolean z) {
        C86645dtI c86645dtI = (C86645dtI) this.A06.DrS();
        C86552drb c86552drb = this.A09;
        c86645dtI.A01(fbUserSession, c86552drb.A01(), mediaResource);
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        boolean z2 = enumC135206qh == EnumC135206qh.A0H;
        boolean equals = "file".equals(mediaResource.A0H.getScheme());
        if (z2) {
            if (!equals) {
                A04(fbUserSession, mediaResource, i, z);
                return;
            }
            C86081div c86081div = (C86081div) this.A07.DrS();
            C1GT.A0I(new C81402cLf(new C86224dlb(fbUserSession, c86244dlw, message, this, i, z), mediaResource, 8), C5NA.A0f(AbstractC51768PlK.A18(c86081div.A00), new CallableC81560cOO(2, fbUserSession, c86081div, mediaResource)), c86081div.A02);
            return;
        }
        if (!equals) {
            AbstractC213619x.A1O(this.A05);
            if (C171168eP.A03(fbUserSession, c86552drb.A01(), C0PC.A01)) {
                A03(fbUserSession, mediaResource, i);
                return;
            }
        }
        A01(fbUserSession, c86244dlw, this, mediaResource, i, false);
    }

    public void A03(FbUserSession fbUserSession, MediaResource mediaResource, int i) {
        ((C86645dtI) this.A06.DrS()).A01(fbUserSession, this.A09.A01(), mediaResource);
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        EnumC135206qh enumC135206qh2 = mediaResource.A0R;
        if (enumC135206qh != enumC135206qh2) {
            C15700sj.A0K(C88246eQG.__redex_internal_original_name, "%s not supported for remix flow", enumC135206qh2);
        }
        String A02 = mediaResource.A02();
        ListenableFuture A00 = A00(mediaResource.A0H, fbUserSession);
        if (A00 != null) {
            C1GT.A0I(new C89486elD(mediaResource, this, fbUserSession, A02, i, 1), A00, this.A0I);
        }
    }

    public void A04(FbUserSession fbUserSession, MediaResource mediaResource, int i, boolean z) {
        AnonymousClass915 A01;
        ListenableFuture A00;
        C86645dtI c86645dtI = (C86645dtI) this.A06.DrS();
        C86552drb c86552drb = this.A09;
        c86645dtI.A01(fbUserSession, c86552drb.A01(), mediaResource);
        ListenableFuture A002 = A00(mediaResource.A0H, fbUserSession);
        if (A002 != null) {
            C86085diz c86085diz = new C86085diz();
            android.net.Uri uri = mediaResource.A0G;
            if (uri == null || (!((A01 = c86552drb.A01()) == AnonymousClass915.A04 || A01 == AnonymousClass915.A0z) || (A00 = A00(uri, fbUserSession)) == null)) {
                C1GT.A0I(new C89489elG(fbUserSession, new C86244dlw(c86085diz), this, mediaResource, i, 1, z), A002, this.A0I);
            } else {
                C1GT.A0I(new C89488elF(fbUserSession, c86085diz, this, mediaResource, A002, i, z), A00, this.A0I);
            }
        }
    }

    @Override // X.InterfaceC91539fMv
    public MediaResource CJ1() {
        return this.A0H;
    }

    @Override // X.InterfaceC91539fMv
    public void Gli() {
        this.A0A.A00.A0r();
    }
}
