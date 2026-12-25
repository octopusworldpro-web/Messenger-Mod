package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.navigation.home.drawer.model.DrawerSnippetInfo;
import com.facebook.messaging.navigation.home.drawer.model.SubscriptionsDrawerFolderKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.meta.foa.subs.entrypointexperience.MetaSubsEntrypointExperienceContentImpl;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.gp0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96009gp0 {
    public Context A00;
    public FbUserSession A01;
    public L4T A02;
    public AnonymousClass673 A03;
    public C74879aHq A04;
    public Function0 A05;
    public C3F6 A06;

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r1 != null) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C61854UQj A00() {
        HeterogeneousMap A02;
        String str;
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl;
        C74879aHq c74879aHq = this.A04;
        if (c74879aHq != null) {
            C2UR A00 = HeterogeneousMap.A00();
            C2Ri c2Ri = C84R.A01;
            C84R c84r = new C84R();
            c84r.A00 = c74879aHq;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.A02(c2Ri, c84r);
            A02 = A00.A00();
        } else {
            A02 = HeterogeneousMap.A02();
        }
        SubscriptionsDrawerFolderKey subscriptionsDrawerFolderKey = SubscriptionsDrawerFolderKey.A00;
        C60252Tem c60252Tem = new C60252Tem(EnumC34401pt.A0W, EnumC43312Kv.A0B, null);
        C74879aHq c74879aHq2 = this.A04;
        String str2 = null;
        if (c74879aHq2 == null || (metaSubsEntrypointExperienceContentImpl = c74879aHq2.A02.A02) == null || (str = metaSubsEntrypointExperienceContentImpl.A0A) == null) {
            str = "";
        }
        MetaSubsEntrypointExperienceContentImpl metaSubsEntrypointExperienceContentImpl2 = c74879aHq2.A02.A02;
        if (metaSubsEntrypointExperienceContentImpl2 != null) {
            str2 = metaSubsEntrypointExperienceContentImpl2.A00;
        }
        return new C61854UQj(this.A00, this.A02, c60252Tem, subscriptionsDrawerFolderKey, A02, null, str, Collections.singletonList(new DrawerSnippetInfo(true, str2, C0PC.A00)));
    }
}
