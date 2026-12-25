package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.user.model.UserKey;

/* loaded from: classes12.dex */
public abstract class U9u {
    public /* synthetic */ String A01(EnumC58414SpB enumC58414SpB, UserKey userKey) {
        if (this instanceof C58278Smg) {
            FbUserSession A08 = MontageViewerFragment.A08(((C58278Smg) this).A00);
            String A1E = AbstractC51768PlK.A1E(userKey);
            C65054Vlt.A13(A08);
            if (AbstractC61585UEw.A01.contains(enumC58414SpB) && !C5NA.A1Y(A08, A1E)) {
                return A1E;
            }
        }
        return null;
    }

    public void A02() {
        if (this instanceof C58278Smg) {
            C2DS c2ds = ((C58278Smg) this).A00.A0e;
            if (c2ds == null) {
                C65054Vlt.A1C("replyPresenceIndicatorPromptStubHolder");
                throw C0PS.createAndThrow();
            }
            c2ds.A03();
        }
    }

    public void A03() {
        if (this instanceof C58278Smg) {
            MontageViewerFragment montageViewerFragment = ((C58278Smg) this).A00;
            AbstractC57876Sfv.A1M(montageViewerFragment, C0PC.A04);
            AbstractC57877Sfw.A1K(montageViewerFragment);
        } else {
            MontageViewerFragment montageViewerFragment2 = ((C60234TeT) this).A00;
            AbstractC57876Sfv.A1M(montageViewerFragment2, C0PC.A04);
            AbstractC57877Sfw.A1K(montageViewerFragment2);
        }
    }

    public void A04() {
        if (!(this instanceof C58278Smg)) {
            MontageViewerFragment montageViewerFragment = ((C60234TeT) this).A00;
            if (montageViewerFragment.A08 == 0) {
                montageViewerFragment.A07 = AbstractC57876Sfv.A0B(montageViewerFragment);
                return;
            }
            return;
        }
        MontageViewerFragment montageViewerFragment2 = ((C58278Smg) this).A00;
        if (montageViewerFragment2.A08 == 0) {
            montageViewerFragment2.A08 = AbstractC57876Sfv.A0B(montageViewerFragment2);
        }
        MontageViewerFragment.A0e(montageViewerFragment2);
        View view = montageViewerFragment2.mView;
        if (view != null) {
            view.post(new RunnableC58454Spr(montageViewerFragment2));
        }
    }

    public void A05() {
        if (this instanceof C58278Smg) {
            AbstractC57877Sfw.A1K(((C58278Smg) this).A00);
        } else {
            AbstractC57877Sfw.A1K(((C60234TeT) this).A00);
        }
    }

    public void A06(C65062Vm2 c65062Vm2) {
        MontageViewerFragment montageViewerFragment = this instanceof C58278Smg ? ((C58278Smg) this).A00 : ((C60234TeT) this).A00;
        if (MontageViewerFragment.A18(c65062Vm2, montageViewerFragment)) {
            MontageViewerFragment.A0s(montageViewerFragment, C0PC.A00);
        }
    }

    public void A07(C65062Vm2 c65062Vm2, long j) {
        C60241Tea c60241Tea;
        Long l;
        U50 u50;
        if (this instanceof C58278Smg) {
            MontageViewerFragment montageViewerFragment = ((C58278Smg) this).A00;
            if (MontageViewerFragment.A18(c65062Vm2, montageViewerFragment)) {
                AbstractC57876Sfv.A0g(montageViewerFragment).A00.put("load_duration", String.valueOf(j));
                AbstractC61448U9m abstractC61448U9m = montageViewerFragment.A0O;
                if (abstractC61448U9m != null) {
                    if (!(abstractC61448U9m instanceof C60237TeW)) {
                        if (!(abstractC61448U9m instanceof C60241Tea) || (l = (c60241Tea = (C60241Tea) abstractC61448U9m).A01) == null) {
                            return;
                        }
                        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = c60241Tea.A00;
                        T2D t2d = closeFriendsFeedFragmentNavigation.A0O;
                        if (t2d.isAdded()) {
                            C58792yF c58792yF = c60241Tea.A09;
                            MontageViewerFragment montageViewerFragment2 = (MontageViewerFragment) c58792yF.element;
                            if (montageViewerFragment2 == null) {
                                Fragment A0a = t2d.getChildFragmentManager().A0a("montage_viewer_fragment");
                                if (!(A0a instanceof MontageViewerFragment) || (montageViewerFragment2 = (MontageViewerFragment) A0a) == null) {
                                    return;
                                } else {
                                    c58792yF.element = montageViewerFragment2;
                                }
                            }
                            MontageCard A1y = montageViewerFragment2.A1y();
                            if (A1y == null || A1y.A04 != l.longValue() || A1y.A0W) {
                                return;
                            }
                            closeFriendsFeedFragmentNavigation.A0Y.invoke(A1y.A0M);
                            return;
                        }
                        return;
                    }
                    C60237TeW c60237TeW = (C60237TeW) abstractC61448U9m;
                    if (5 - c60237TeW.$t != 0 || (u50 = ((StoryPreviewPopupActivity) c60237TeW.A00).A07) == null || u50.A00 == -1 || u50.A07) {
                        return;
                    }
                    u50.A07 = true;
                    u50.A02.removeCallbacks(u50.A04);
                    u50.A08 = true;
                    U93 u93 = u50.A03;
                    String str = u50.A05;
                    long j2 = u50.A01;
                    String str2 = u50.A06;
                    long elapsedRealtime = SystemClock.elapsedRealtime() - u50.A00;
                    C65054Vlt.A13(str);
                    C65054Vlt.A0v(str2);
                    java.util.Map A03 = C3B2.A03("time_to_render_ms", String.valueOf(elapsedRealtime));
                    FbUserSession fbUserSession = u93.A00;
                    C44912Sn A0H = AbstractC57876Sfv.A0H(fbUserSession);
                    if (InterfaceC07190bl.A00(A0H)) {
                        AbstractC57878Sfx.A1B(A0H, "benefit_usage_success", "STORY_PREVIEW");
                        AbstractC57876Sfv.A1C(A0H);
                        AbstractC57879Sfy.A1H(A0H, str2, str, j2);
                        A0H.A0I(A03);
                        A0H.Eg3();
                    }
                    Long A0q = AbstractC57876Sfv.A0q(u93.A00);
                    if (A0q != null) {
                        long longValue = A0q.longValue();
                        if (longValue > 0) {
                            try {
                                C58536SrI A00 = AbstractC58535SrH.A00(fbUserSession);
                                Long valueOf = Long.valueOf(j2);
                                C65054Vlt.A0z(A03);
                                C58536SrI.A00(A00, valueOf, "benefit_platform_usage_success", "STORY_PREVIEW", "story_preview", "button", str, "benefit_usage_success", str2, null, A03, longValue);
                            } catch (Exception e) {
                                C15700sj.A0O("StoryPreviewLogger", e, "Failed to dual-emit canonical Story Preview benefit event");
                            }
                        }
                    }
                }
            }
        }
    }

    public void A08(C97C c97c, String str) {
        MontageBucket montageBucket;
        if (this instanceof C58278Smg) {
            C65054Vlt.A13(str);
            MontageViewerFragment montageViewerFragment = ((C58278Smg) this).A00;
            SmM smM = montageViewerFragment.A0G;
            if (smM == null || (montageBucket = smM.A01) == null) {
                return;
            }
            String A04 = montageBucket.A04();
            UserKey userKey = montageBucket.A02;
            if (A04 == null || userKey == null) {
                return;
            }
            Context requireContext = montageViewerFragment.requireContext();
            MontageViewerFragment.A0R(requireContext, montageBucket, new C62897Uqn(requireContext, c97c, montageViewerFragment, str, A04), montageViewerFragment);
        }
    }
}
