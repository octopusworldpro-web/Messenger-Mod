package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;

/* renamed from: X.253, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass253 implements C4K4 {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03 = new C57762wR(180485);
    public final C13Y A04 = new C57762wR(65625);
    public final C13Y A05 = new C57742wP(13);
    public final C36291u0 A06;

    public AnonymousClass253(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C36291u0 c36291u0) {
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A01 = abstractC06590Wk;
        this.A06 = c36291u0;
    }

    @Override // X.C4K4
    public void FNg(FbUserSession fbUserSession, long j, boolean z) {
        AbstractC06590Wk abstractC06590Wk = this.A01;
        if (AbstractC213519w.A0F(abstractC06590Wk, "montage_viewer_fragment") == null) {
            EnumC195779jX enumC195779jX = z ? EnumC195779jX.A0H : EnumC195779jX.A0I;
            C182198xb c182198xb = (C182198xb) this.A04.DrS();
            Context context = this.A00;
            UZ3 A02 = c182198xb.A02(context, fbUserSession, enumC195779jX);
            A02.A05(String.valueOf(j));
            this.A03.DrS();
            A02.A08 = USL.A00(context, abstractC06590Wk, this.A02, new InterfaceC64327VZw() { // from class: X.3tQ
                @Override // X.InterfaceC64327VZw
                public final void FZV(ThreadViewParams threadViewParams) {
                    AnonymousClass253.this.A06.Fsz(threadViewParams);
                }
            }, enumC195779jX);
            A02.A03(abstractC06590Wk);
        }
    }

    @Override // X.C4K4
    public void FNk(MontageBucketPreview montageBucketPreview) {
        FbUserSession fbUserSession = this.A02;
        boolean A04 = ((C34071pJ) AbstractC21971Cx.A07(fbUserSession, 1, 17041)).A04("STORY_PREVIEW");
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612362669985L);
        String A0W = AbstractC213619x.A0W();
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 180447);
        UserKey userKey = montageBucketPreview.A09;
        String str = userKey.id;
        C65054Vlt.A0r(str);
        long A09 = AbstractC213819z.A09(C3B9.A0O(str));
        C4AJ c4aj = new C4AJ(A02, A0W, 0, A09, A04);
        boolean z = montageBucketPreview.A01() && (A04 || A0C);
        String str2 = userKey.id;
        if (!z || str2 == null) {
            c4aj.invoke();
        } else {
            ((J7H) AbstractC21971Cx.A07(fbUserSession, 1, 115293)).A02(str2, new C57973ShV(this, 15), new C4AO(A02, this, montageBucketPreview, A0W, c4aj, A09), C61863Az.A00(25));
        }
    }

    @Override // X.C4K4
    public void Frs(C61854UQj c61854UQj) {
        this.A06.Frt(c61854UQj, C0PC.A0N);
    }

    @Override // X.C4K4
    public void Fsh(EnumC53868Qls enumC53868Qls) {
        this.A06.Fsh(enumC53868Qls);
    }

    @Override // X.C4K4
    public void Fsz(ThreadViewParams threadViewParams) {
        this.A06.Fsz(threadViewParams);
    }

    @Override // X.C4K4
    public void Ft2(EnumC57682wG enumC57682wG) {
        this.A06.Fs2(enumC57682wG);
    }

    @Override // X.C4K4
    public void Gc3(C71883ju c71883ju) {
        this.A06.Gc3(c71883ju);
    }
}
