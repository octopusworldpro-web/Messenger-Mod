package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.elA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89483elA implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C89483elA(int i, int i2, Object obj, Object obj2, Object obj3) {
        this.$t = i2;
        this.A03 = obj2;
        this.A00 = i;
        this.A02 = obj3;
        this.A01 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                int i = this.A00;
                C88246eQG c88246eQG = (C88246eQG) this.A03;
                CallerContext callerContext = C88246eQG.A1y;
                if (i == c88246eQG.A01) {
                    C15700sj.A0H(C88246eQG.__redex_internal_original_name, "BlurHash metadata enrichment failed", th);
                    C88246eQG.A0b(c88246eQG, true);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0N(C88246eQG.__redex_internal_original_name, th, "Failed to get updatedImageRequest from ImagePipelineWrapper");
                break;
            default:
                C65054Vlt.A17(th, 0);
                C96084q1.A07(AnonymousClass000.A00(692), th, AnonymousClass002.A0P("Could not load thread tile for user ", this.A02), new Object[0]);
                ((Function1) this.A01).invoke(new int[]{-12369090, -8355712});
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ThreadKey A20;
        switch (this.$t) {
            case 0:
                MediaResource mediaResource = (MediaResource) obj;
                int i = this.A00;
                C88246eQG c88246eQG = (C88246eQG) this.A03;
                CallerContext callerContext = C88246eQG.A1y;
                if (i == c88246eQG.A01) {
                    String str = null;
                    c88246eQG.A1i = null;
                    if (mediaResource != null) {
                        MediaResource mediaResource2 = c88246eQG.A1Z;
                        MediaResource mediaResource3 = (MediaResource) this.A01;
                        if (mediaResource2 == mediaResource3) {
                            ThreadKey threadKey = c88246eQG.A0z;
                            String A10 = threadKey != null ? threadKey.A10() : null;
                            ThreadKey threadKey2 = (ThreadKey) this.A02;
                            if (C65054Vlt.areEqual(A10, threadKey2.A10())) {
                                MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
                                if (montageComposerFragment != null && (A20 = montageComposerFragment.A20()) != null) {
                                    str = A20.A10();
                                }
                                if (C65054Vlt.areEqual(str, threadKey2.A10())) {
                                    EnumC135206qh enumC135206qh = mediaResource3.A0R;
                                    if (C65054Vlt.areEqual(C88246eQG.A02(c88246eQG, enumC135206qh), mediaResource3.A0H) && !c88246eQG.A1N.A0X.A01) {
                                        android.net.Uri uri = enumC135206qh == EnumC135206qh.A0H ? mediaResource.A0G : mediaResource.A0H;
                                        if (uri != null && !uri.equals(android.net.Uri.EMPTY)) {
                                            C52136Pru c52136Pru = C52136Pru.A00;
                                            FbUserSession fbUserSession = c88246eQG.A07;
                                            if (!c52136Pru.A0A(fbUserSession, threadKey2)) {
                                                C88246eQG.A0b(c88246eQG, true);
                                                break;
                                            } else {
                                                c88246eQG.A1a = mediaResource;
                                                AMX.A03(uri, threadKey2, mediaResource, (AMX) c88246eQG.A0E.DrS(), C52136Pru.A01(fbUserSession), C0PC.A01);
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 1:
                C602933c c602933c = (C602933c) obj;
                if (c602933c == null) {
                    C15700sj.A0E(C88246eQG.__redex_internal_original_name, "updatedImageRequest is null");
                    break;
                } else {
                    C88632eWn c88632eWn = (C88632eWn) this.A03;
                    InterfaceC91801fRY interfaceC91801fRY = c88632eWn.A0F;
                    android.net.Uri uri2 = c602933c.A05;
                    int i2 = this.A00;
                    MediaResource mediaResource4 = (MediaResource) this.A02;
                    interfaceC91801fRY.GRS(uri2, new C86244dlw((C86085diz) this.A01), AnonymousClass910.A05, EnumC200859ul.A04, mediaResource4.A0v, i2);
                    c88632eWn.A0B.A00(i2);
                    c88632eWn.A0D.GbF();
                    c88632eWn.A0A.A00.A0r();
                    c88632eWn.A0H = mediaResource4;
                    break;
                }
            default:
                InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) obj;
                if (interfaceC57865Sfj != null) {
                    ImmutableList DrA = interfaceC57865Sfj.DrA();
                    C65054Vlt.A0r(DrA);
                    if (!DrA.isEmpty()) {
                        int i3 = this.A00;
                        Object A0n = AbstractC213519w.A0n(interfaceC57865Sfj.DpC(i3, i3));
                        C65054Vlt.A0r(A0n);
                        C52123Prg c52123Prg = (C52123Prg) this.A03;
                        C52008PpZ c52008PpZ = (C52008PpZ) AbstractC213519w.A0l(c52123Prg.A0I);
                        UserKey userKey = (UserKey) this.A02;
                        FbUserSession fbUserSession2 = c52123Prg.A0B;
                        Object obj2 = this.A01;
                        c52008PpZ.A00((android.net.Uri) A0n, fbUserSession2, userKey, new C58006Si2(obj2, 62), new C51931PoF(obj2, 8));
                        break;
                    }
                }
                ((Function1) this.A01).invoke(new int[]{-12369090, -8355712});
                break;
        }
    }
}
