package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.facebook.bugreporter.activity.chooser.ChooserOption;
import com.facebook.common.util.TriState;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.2MV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MV implements InterfaceC80762c9c {
    public final C13X A00;
    public final C13X A01;
    public final C13X A02;
    public final C13X A03;
    public final Optional A04;
    public final ImmutableList A05;

    public C2MV(int i) {
    }

    @Override // X.InterfaceC80762c9c
    public ImmutableList B6e() {
        return this.A05;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0040, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36317564850417838L) == false) goto L16;
     */
    @Override // X.InterfaceC80762c9c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList BQy(FbUserSession fbUserSession, C76250ak0 c76250ak0) {
        int i;
        ImmutableList.Builder builder = ImmutableList.builder();
        if (((C68632XUr) this.A01.DrS()).A01()) {
            if (c76250ak0 == null || c76250ak0.A07 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317564850417838L)) {
                i = 2132029421;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313153920440584L)) {
                    i = 2132019933;
                }
            } else {
                i = 2132019932;
            }
            String str = ChooserOption.A06;
            int i2 = (c76250ak0 == null || c76250ak0.A07 == null) ? 2132019972 : 0;
            ZuM zuM = ZuM.A0H;
            ChooserOption chooserOption = new ChooserOption();
            chooserOption.A01 = i;
            chooserOption.A00 = i2;
            chooserOption.A03 = str;
            chooserOption.A02 = zuM;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) chooserOption);
            if (TriState.YES.equals(this.A00.DrS()) && this.A04.isPresent() && !EndToEnd.A06()) {
                String str2 = ChooserOption.A05;
                ZuM zuM2 = ZuM.A0I;
                ChooserOption chooserOption2 = new ChooserOption();
                chooserOption2.A01 = 2132019953;
                chooserOption2.A00 = 2132019931;
                chooserOption2.A03 = str2;
                chooserOption2.A02 = zuM2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) chooserOption2);
                ZuM zuM3 = ZuM.A0J;
                ChooserOption chooserOption3 = new ChooserOption();
                chooserOption3.A01 = 2132019975;
                chooserOption3.A00 = 2132019975;
                chooserOption3.A03 = "placeholder_uiqr_uri";
                chooserOption3.A02 = zuM3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) chooserOption3);
            }
        }
        return builder.build();
    }

    @Override // X.InterfaceC80762c9c
    public String BVY(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313725149387734L) ? "483760796160443" : "193504272944704";
    }

    @Override // X.InterfaceC80762c9c
    public String BfV() {
        this.A02.DrS();
        return "http://m.facebook.com/about/privacy";
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ Integer D8k(boolean z) {
        return C0PC.A00;
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ float D8l(Integer num) {
        return 0.0f;
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ C4BJ D8m() {
        return null;
    }

    @Override // X.InterfaceC80762c9c
    public String DEI() {
        return "https://www.facebook.com/help/186570224871049?ref=fb4a_bug_reporter";
    }

    @Override // X.InterfaceC80762c9c
    public boolean DEl(FbUserSession fbUserSession) {
        return true;
    }

    @Override // X.InterfaceC80762c9c
    public boolean DQ2() {
        return true;
    }

    @Override // X.InterfaceC80762c9c
    public Boolean EQF() {
        this.A02.DrS();
        return AnonymousClass001.A0L();
    }

    @Override // X.InterfaceC80762c9c
    public Boolean EV4() {
        return Boolean.valueOf(!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(this.A03), 18304708233935463L));
    }

    @Override // X.InterfaceC80762c9c
    public /* synthetic */ boolean EYD() {
        return false;
    }

    @Override // X.InterfaceC80762c9c
    public boolean Gac() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313265591491083L);
    }

    public C2MV() {
        this.A03 = new C57742wP(16413);
        this.A02 = new C57762wR(82913);
        this.A01 = new C57762wR(114940);
        this.A00 = new C57762wR(17595);
        this.A04 = AbstractC58782yE.A02(18008);
        Application application = AbstractC06760Xh.A00;
        this.A05 = ImmutableList.of((Object) new CategoryInfo((application == null ? AbstractC06760Xh.A00() : application).getString(2132019930)));
    }
}
