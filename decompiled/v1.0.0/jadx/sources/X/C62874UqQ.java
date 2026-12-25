package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.UqQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62874UqQ implements InterfaceC64508Vct {
    public final /* synthetic */ C198089nc A00;

    public C62874UqQ(C198089nc c198089nc) {
        this.A00 = c198089nc;
    }

    @Override // X.InterfaceC64508Vct
    public void F1p(Integer num) {
        C61924UTj.A02 = true;
        C171168eP c171168eP = new C171168eP();
        C57822wX.A01(164445);
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0e;
        EnumC1836390x A00 = RNO.A00(anonymousClass915);
        C198089nc c198089nc = this.A00;
        FbUserSession fbUserSession = c198089nc.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        Intent A0N = MontageComposerActivity.A0N(c198089nc.requireContext(), AnonymousClass918.A01(c198089nc.requireContext(), fbUserSession, c171168eP, A00, anonymousClass915), NavigationTrigger.A00(C5S8.A1s, "people_tab"));
        ((InterfaceC27615Dvv) C198089nc.A02(c198089nc).A0B.getValue()).getValue();
        C62092UbE A01 = C198089nc.A01(c198089nc);
        FbUserSession fbUserSession2 = c198089nc.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        EnumC47832dB enumC47832dB = EnumC47832dB.A0P;
        AbstractC213619x.A1O(A01.A01);
        C58453Spq.A00(enumC47832dB, EnumC47842dE.A14, fbUserSession2);
        C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(c198089nc.A0U);
        Context requireContext = c198089nc.requireContext();
        FbUserSession fbUserSession3 = c198089nc.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C1844194u.A01(requireContext, c198089nc.getViewLifecycleOwner(), fbUserSession3, c1844194u, C0PC.A00, new C64001VNh(A0N, c198089nc, 11));
    }

    @Override // X.InterfaceC64508Vct
    public void FNh(C62562UlG c62562UlG, Integer num, HashMap hashMap, long j) {
        Object obj;
        C198089nc c198089nc = this.A00;
        EnumC60770TsS enumC60770TsS = C58045Sif.A02(c198089nc).A02;
        ImmutableList immutableList = C58045Sif.A02(c198089nc).A03.A00;
        Number A0o = C5N9.A0o("position", hashMap);
        int intValue = A0o != null ? A0o.intValue() : -1;
        Number A0o2 = C5N9.A0o("num_items", hashMap);
        int intValue2 = A0o2 != null ? A0o2.intValue() : -1;
        Iterator<E> it = immutableList.iterator();
        do {
            obj = null;
            if (!it.hasNext()) {
                break;
            } else {
                obj = it.next();
            }
        } while (((MontageBucketPreview) obj).A05.A00 != j);
        MontageBucketPreview montageBucketPreview = (MontageBucketPreview) obj;
        C1844194u c1844194u = (C1844194u) AbstractC213519w.A0l(c198089nc.A0U);
        Context requireContext = c198089nc.requireContext();
        FbUserSession fbUserSession = c198089nc.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C1844194u.A01(requireContext, c198089nc.getViewLifecycleOwner(), fbUserSession, c1844194u, C0PC.A0j, new C64045VOz(montageBucketPreview, c198089nc, enumC60770TsS, immutableList, intValue, intValue2, j));
    }

    @Override // X.InterfaceC64508Vct
    public void FR8(UserKey userKey, long j) {
    }

    @Override // X.InterfaceC64508Vct
    public void FhC(MontageBucketPreview montageBucketPreview) {
        C65054Vlt.A13(montageBucketPreview);
        C62084Ub5 c62084Ub5 = (C62084Ub5) this.A00.A0Y.getValue();
        c62084Ub5.A0O.invoke();
        FbUserSession fbUserSession = c62084Ub5.A04;
        boolean A04 = ((C34071pJ) AbstractC21971Cx.A07(fbUserSession, 1, 17041)).A04("STORY_PREVIEW");
        String A0W = AbstractC213619x.A0W();
        U93 u93 = (U93) AbstractC21971Cx.A07(fbUserSession, 1, 180447);
        long A08 = AbstractC57879Sfy.A08(AbstractC51768PlK.A1E(montageBucketPreview.A09));
        u93.A00(A08, A0W, A04, "msgr_people_tab_story_tray");
        if (montageBucketPreview.A01() || A04) {
            u93.A01(A0W, A08, "msgr_people_tab_story_tray");
            Context context = c62084Ub5.A00;
            context.startActivity(StoryPreviewPopupActivity.A0N(context, montageBucketPreview, EnumC195779jX.A04, A0W, null));
        }
    }
}
