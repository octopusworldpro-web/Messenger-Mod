package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.elD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89486elD implements InterfaceC80676c83 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public C89486elD(Object obj, Object obj2, Object obj3, String str, int i, int i2) {
        this.$t = i2;
        this.A00 = i;
        this.A03 = obj2;
        this.A01 = obj;
        this.A04 = str;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C15700sj.A0N(C88246eQG.__redex_internal_original_name, th, "Failed to get transfer photo to local uri");
            return;
        }
        C65054Vlt.A17(th, 0);
        int i = this.A00;
        C61428U8s c61428U8s = (C61428U8s) this.A03;
        if (i == c61428U8s.A01) {
            c61428U8s.A0C = false;
            C15700sj.A0H("GrowthPromotionSeeAllPymkPaginator", "Failed to load more growth promotion PYMK suggestions", th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (this.$t != 0) {
            File file = (File) obj;
            C65054Vlt.A13(file);
            android.net.Uri fromFile = android.net.Uri.fromFile(file);
            if (fromFile == null) {
                fromFile = ((MediaResource) this.A01).A0H;
            }
            C602933c A03 = C21571As.A00(fromFile).A03();
            C88632eWn c88632eWn = (C88632eWn) this.A03;
            C52493PyA c52493PyA = (C52493PyA) c88632eWn.A04.DrS();
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            String str = this.A04;
            if (str == null) {
                str = "";
            }
            ListenableFuture A032 = c52493PyA.A03(fbUserSession, c88632eWn.A02, A03, str);
            C86085diz c86085diz = new C86085diz();
            AnonymousClass915 A01 = c88632eWn.A09.A01();
            if (A01 == AnonymousClass915.A04 || A01 == AnonymousClass915.A0z) {
                c86085diz.A01 = ((MediaResource) this.A01).A0G;
            }
            C1GT.A0I(new C89483elA(this.A00, 1, c86085diz, c88632eWn, this.A01), A032, c88632eWn.A0I);
            return;
        }
        C0M8 c0m8 = (C0M8) obj;
        int i = this.A00;
        C61428U8s c61428U8s = (C61428U8s) this.A03;
        if (i == c61428U8s.A01) {
            c61428U8s.A0C = false;
            if (c0m8 != null) {
                List list = (List) c0m8.first;
                C3I9 c3i9 = (C3I9) c0m8.second;
                Object obj2 = c0m8.third;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    if (c61428U8s.A09.add(((C178108qF) obj3).A0C)) {
                        A11.add(obj3);
                    }
                }
                if (!A11.isEmpty()) {
                    ImmutableList.Builder builder = ImmutableList.builder();
                    builder.addAll(c61428U8s.A04);
                    c61428U8s.A04 = AbstractC61853Ay.A01(builder, A11);
                    if (obj2 != null) {
                        Iterator it = A11.iterator();
                        while (it.hasNext()) {
                            c61428U8s.A07.put(((C178108qF) it.next()).A0C, obj2);
                        }
                    }
                }
                c61428U8s.A05 = c3i9 != null ? c3i9.A0Z() : null;
                boolean booleanValue = c3i9 != null ? c3i9.getBooleanValue(-1575811850) : false;
                c61428U8s.A0A = booleanValue;
                c61428U8s.A0B = false;
                if (A11.size() == 0 && booleanValue && c61428U8s.A05 != null) {
                    int i2 = c61428U8s.A00 + 1;
                    c61428U8s.A00 = i2;
                    if (i2 < 3) {
                        c61428U8s.A00((Context) this.A01, this.A04, (Function0) this.A02);
                        return;
                    }
                    C15700sj.A0L("GrowthPromotionSeeAllPymkPaginator", "Stopped after %d growth PYMK pages with no new candidates", AnonymousClass001.A1W(i2));
                }
                c61428U8s.A00 = 0;
                AbstractC213519w.A1U(this.A02);
            }
        }
    }
}
