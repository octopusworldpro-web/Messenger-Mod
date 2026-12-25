package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UqR, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62875UqR implements InterfaceC64508Vct {
    public static final AnonymousClass915 A07 = AnonymousClass915.A0Y;
    public Fragment A00;
    public FbUserSession A01;
    public C13Y A02;
    public C63038Ut9 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;

    @Override // X.InterfaceC64508Vct
    public void F1p(Integer num) {
        Fragment fragment = this.A00;
        if (fragment.isAdded()) {
            C63038Ut9 c63038Ut9 = this.A03;
            AbstractC213619x.A1O(c63038Ut9.A01);
            C58453Spq.A00(C63038Ut9.A04, C63038Ut9.A05, c63038Ut9.A00);
            c63038Ut9.A02.invoke(C61948UUj.A0G);
            Context requireContext = fragment.requireContext();
            C171168eP c171168eP = new C171168eP();
            C57822wX.A01(164445);
            FbUserSession fbUserSession = this.A01;
            AnonymousClass915 anonymousClass915 = A07;
            C1844194u.A02(requireContext, null, r3, C1844194u.A00(r2), C5N9.A1C(22), new VQG(7, requireContext, this, MontageComposerActivity.A0N(requireContext, AnonymousClass918.A01(requireContext, fbUserSession, c171168eP, RNO.A00(anonymousClass915), anonymousClass915), NavigationTrigger.A06("msgr_friends_tab_stories_tray"))), ((C1844194u) AbstractC213519w.A0l(this.A02)).A06(fbUserSession, C0PC.A00));
        }
    }

    @Override // X.InterfaceC64508Vct
    public void FNh(C62562UlG c62562UlG, Integer num, HashMap hashMap, long j) {
        Object obj;
        Fragment fragment = this.A00;
        if (fragment.isAdded()) {
            ImmutableList immutableList = (ImmutableList) this.A04.invoke();
            Iterator<E> it = immutableList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((MontageBucketPreview) obj).A05.A00 == j) {
                        break;
                    }
                }
            }
            MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
            if (montageBucketPreview != null) {
                C61688UIy A00 = new UVC().A00(immutableList, j);
                UZ3 A02 = new C182198xb().A02(fragment.requireContext(), this.A01, EnumC195779jX.A0P);
                ImmutableList immutableList2 = A00.A01;
                C65054Vlt.A17(immutableList2, 0);
                A02.A0P = immutableList2;
                A02.A01 = A00.A00;
                A02.A08 = new C60237TeW(this, 0);
                A02.A03(AbstractC213619x.A0A(fragment));
                C63038Ut9 c63038Ut9 = this.A03;
                int A06 = AbstractC45135MnE.A06(C5N9.A0o("position", hashMap));
                int A05 = C5NA.A05(C5N9.A0o("num_items", hashMap), -1);
                String str = montageBucketPreview.A09.id;
                Long A1f = str != null ? AbstractC71823YpB.A1f(str) : null;
                Boolean valueOf = Boolean.valueOf(montageBucketPreview.A0H);
                AbstractC213619x.A1O(c63038Ut9.A01);
                C58453Spq.A02(C63038Ut9.A04, C63038Ut9.A05, c63038Ut9.A00, valueOf, A1f, A06, A05);
                c63038Ut9.A02.invoke(AbstractC61886URu.A01(39L, A1f, 18L));
            }
        }
    }

    @Override // X.InterfaceC64508Vct
    public void FR8(UserKey userKey, long j) {
    }

    @Override // X.InterfaceC64508Vct
    public void FhC(MontageBucketPreview montageBucketPreview) {
    }
}
