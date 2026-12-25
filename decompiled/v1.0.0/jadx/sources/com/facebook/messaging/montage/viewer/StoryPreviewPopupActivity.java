package com.facebook.messaging.montage.viewer;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC23092Baa;
import X.AbstractC51768PlK;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC57878Sfx;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C13Y;
import X.C182198xb;
import X.C1Oh;
import X.C2r0;
import X.C3B2;
import X.C44912Sn;
import X.C57762wR;
import X.C58256SmF;
import X.C58803Sw1;
import X.C58816SwF;
import X.C5NA;
import X.C60237TeW;
import X.C65054Vlt;
import X.EnumC195779jX;
import X.InterfaceC07190bl;
import X.KD9;
import X.KDD;
import X.RunnableC63520V3s;
import X.SmM;
import X.U50;
import X.U93;
import X.UZ3;
import X.ViewOnClickListenerC62209UfS;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageViewerContent;
import com.instagram.filterkit.intf.FilterIds;
import java.io.Serializable;
import java.util.Collections;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class StoryPreviewPopupActivity extends FbFragmentActivity {
    public int A00;
    public int A01;
    public long A02;
    public View A03;
    public View A04;
    public FbUserSession A05;
    public U93 A06;
    public U50 A07;
    public MontageBucketPreview A08;
    public EnumC195779jX A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public final C13Y A0H = C57762wR.A00(65625);
    public final C13Y A0I = C57762wR.A00(180245);
    public final C13Y A0G = AbstractC166118Or.A0L();
    public final C58816SwF A0J = new C58816SwF(this, 4);

    public static final Intent A0N(Context context, MontageBucketPreview montageBucketPreview, EnumC195779jX enumC195779jX, String str, String str2) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(montageBucketPreview);
        Intent putExtra = new Intent(context, (Class<?>) StoryPreviewPopupActivity.class).putExtra("montage_bucket_preview", montageBucketPreview).putExtra("launch_source", enumC195779jX);
        if (str != null) {
            putExtra.putExtra("nme_request_id", str);
        }
        if (str2 != null) {
            putExtra.putExtra("unit_logging_data", str2);
        }
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }

    public static final void A1K(StoryPreviewPopupActivity storyPreviewPopupActivity) {
        MontageCard A02;
        MontageViewerFragment montageViewerFragment;
        if (storyPreviewPopupActivity.A0F) {
            return;
        }
        storyPreviewPopupActivity.A0F = true;
        Fragment A0a = storyPreviewPopupActivity.Dar().A0a("story_preview_popup");
        SmM smM = (!(A0a instanceof MontageViewerFragment) || (montageViewerFragment = (MontageViewerFragment) A0a) == null) ? null : montageViewerFragment.A0G;
        C58256SmF c58256SmF = (C58256SmF) AbstractC213519w.A0l(storyPreviewPopupActivity.A0I);
        FbUserSession fbUserSession = storyPreviewPopupActivity.A05;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            EnumC195779jX enumC195779jX = storyPreviewPopupActivity.A09;
            if (enumC195779jX != null) {
                String str = null;
                if (enumC195779jX == EnumC195779jX.A04) {
                    AbstractC213619x.A1O(c58256SmF.A04);
                    MontageBucket montageBucket = smM != null ? smM.A01 : null;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(FilterIds.VIDEO_COLOR_ECHO_EXTREME));
                    if (A5e.isSampled()) {
                        AbstractC57879Sfy.A1D(A5e, montageBucket);
                        AbstractC57878Sfx.A15(A5e, enumC195779jX);
                        if (montageBucket != null && (A02 = montageBucket.A02()) != null) {
                            str = A02.A0M;
                        }
                        KD9.A1H(A5e, str);
                        A5e.Eg3();
                        return;
                    }
                    return;
                }
                return;
            }
            C65054Vlt.A1C("launchSource");
        }
        throw C0PS.createAndThrow();
    }

    public static final void A1L(StoryPreviewPopupActivity storyPreviewPopupActivity) {
        if (A1M(storyPreviewPopupActivity)) {
            MontageBucketPreview montageBucketPreview = storyPreviewPopupActivity.A08;
            if (montageBucketPreview == null) {
                C65054Vlt.A1C("montageBucketPreview");
                throw C0PS.createAndThrow();
            }
            long A08 = AbstractC57879Sfy.A08(AbstractC51768PlK.A1E(montageBucketPreview.A09));
            U93 u93 = storyPreviewPopupActivity.A06;
            if (u93 == null) {
                C65054Vlt.A1C("nmeLogger");
                throw C0PS.createAndThrow();
            }
            String str = storyPreviewPopupActivity.A0A;
            if (str == null) {
                C65054Vlt.A1C("nmeRequestId");
                throw C0PS.createAndThrow();
            }
            String str2 = storyPreviewPopupActivity.A0B;
            if (str2 == null) {
                C65054Vlt.A1C("nmeSurface");
                throw C0PS.createAndThrow();
            }
            C44912Sn A0H = AbstractC57876Sfv.A0H(u93.A00);
            if (InterfaceC07190bl.A00(A0H)) {
                A0H.A0F("event_type", "click");
                AbstractC57878Sfx.A19(A0H, "STORY_PREVIEW");
                A0H.A0F("object_type", AbstractC23092Baa.A00(646));
                AbstractC57879Sfy.A1H(A0H, str2, str, A08);
                A0H.Eg3();
            }
        }
    }

    public static final boolean A1M(StoryPreviewPopupActivity storyPreviewPopupActivity) {
        EnumC195779jX enumC195779jX = storyPreviewPopupActivity.A09;
        if (enumC195779jX == null) {
            C65054Vlt.A1C("launchSource");
            throw C0PS.createAndThrow();
        }
        int ordinal = enumC195779jX.ordinal();
        return ordinal == 34 || ordinal == 31 || ordinal == 32 || ordinal == 0 || ordinal == 1;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        EnumC195779jX enumC195779jX;
        super.A2v(bundle);
        FbUserSession A0C = KDD.A0C(this);
        this.A05 = A0C;
        if (A0C == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            this.A06 = (U93) AbstractC21971Cx.A06(A0C, 180447);
            if (this.A05 == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                DisplayMetrics A0E = C5NA.A0E(this);
                int i = A0E.widthPixels;
                int i2 = A0E.heightPixels;
                int i3 = (int) (i * 0.75f);
                this.A01 = i3;
                this.A00 = Math.min((int) ((i3 * 16.0f) / 9.0f), (int) (i2 * 0.9f));
                Window window = getWindow();
                if (window != null) {
                    window.setBackgroundDrawable(AbstractC57875Sfu.A0I(getColor(2132344942)));
                    window.getDecorView().setBackgroundColor(0);
                    ViewOnClickListenerC62209UfS.A00(window.getDecorView(), this, 28);
                }
                Dar().A1L(this.A0J, false);
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) getIntent().getParcelableExtra("montage_bucket_preview");
                Serializable serializableExtra = getIntent().getSerializableExtra("launch_source");
                if (!(serializableExtra instanceof EnumC195779jX) || (enumC195779jX = (EnumC195779jX) serializableExtra) == null) {
                    enumC195779jX = EnumC195779jX.A04;
                }
                this.A09 = enumC195779jX;
                String stringExtra = getIntent().getStringExtra("nme_request_id");
                if (stringExtra == null) {
                    stringExtra = AbstractC213619x.A0W();
                }
                this.A0A = stringExtra;
                this.A0C = getIntent().getStringExtra("unit_logging_data");
                EnumC195779jX enumC195779jX2 = this.A09;
                if (enumC195779jX2 == null) {
                    C65054Vlt.A1C("launchSource");
                } else {
                    int ordinal = enumC195779jX2.ordinal();
                    String A00 = AbstractC213419v.A00(1127);
                    if (ordinal != 34) {
                        if (ordinal == 31 || ordinal == 32) {
                            A00 = "msgr_people_tab_story_tray";
                        } else if (ordinal == 0 || ordinal == 1) {
                            A00 = AbstractC213419v.A00(3214);
                        }
                    }
                    this.A0B = A00;
                    if (montageBucketPreview == null) {
                        if (A1M(this)) {
                            U93 u93 = this.A06;
                            if (u93 == null) {
                                C65054Vlt.A1C("nmeLogger");
                            } else {
                                String str = this.A0A;
                                if (str == null) {
                                    C65054Vlt.A1C("nmeRequestId");
                                } else {
                                    String str2 = this.A0B;
                                    if (str2 == null) {
                                        C65054Vlt.A1C("nmeSurface");
                                    } else {
                                        u93.A02(str, str2, "no_content", null, 0L);
                                    }
                                }
                            }
                        }
                        finish();
                        return;
                    }
                    this.A08 = montageBucketPreview;
                    if (A1M(this)) {
                        long A08 = AbstractC57879Sfy.A08(AbstractC51768PlK.A1E(montageBucketPreview.A09));
                        U93 u932 = this.A06;
                        if (u932 == null) {
                            C65054Vlt.A1C("nmeLogger");
                        } else {
                            String str3 = this.A0A;
                            if (str3 == null) {
                                C65054Vlt.A1C("nmeRequestId");
                            } else {
                                String str4 = this.A0B;
                                if (str4 == null) {
                                    C65054Vlt.A1C("nmeSurface");
                                } else {
                                    U50 u50 = new U50();
                                    u50.A03 = u932;
                                    u50.A05 = str3;
                                    u50.A01 = A08;
                                    u50.A06 = str4;
                                    u50.A02 = AnonymousClass001.A07();
                                    u50.A04 = new RunnableC63520V3s(u50);
                                    u50.A00 = -1L;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (bundle != null) {
                                        u50.A00 = bundle.getLong("story_preview_render_opened_at_elapsed_ms", -1L);
                                        u50.A07 = bundle.getBoolean("story_preview_render_has_outcome");
                                        u50.A08 = bundle.getBoolean("story_preview_render_has_rendered");
                                    }
                                    this.A07 = u50;
                                }
                            }
                        }
                    }
                    C60237TeW c60237TeW = new C60237TeW(this, 5);
                    MontageBucketPreview montageBucketPreview2 = this.A08;
                    if (montageBucketPreview2 == null) {
                        C65054Vlt.A1C("montageBucketPreview");
                    } else {
                        MontageViewerContent montageViewerContent = new MontageViewerContent(montageBucketPreview2, null);
                        C182198xb c182198xb = (C182198xb) AbstractC213519w.A0l(this.A0H);
                        FbUserSession fbUserSession = this.A05;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            EnumC195779jX enumC195779jX3 = this.A09;
                            if (enumC195779jX3 != null) {
                                UZ3 A02 = c182198xb.A02(this, fbUserSession, enumC195779jX3);
                                A02.A0Q = Collections.singletonList(montageViewerContent);
                                A02.A08 = c60237TeW;
                                AbstractC06590Wk Dar = Dar();
                                C65054Vlt.A17(Dar, 0);
                                UZ3.A02(null, Dar, A02, "story_preview_popup");
                                CmN().A05(new C58803Sw1(this, 3, 42), this);
                                this.A02 = System.currentTimeMillis();
                                return;
                            }
                            C65054Vlt.A1C("launchSource");
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x0123, code lost:
    
        if (r8 != null) goto L45;
     */
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDestroy() {
        MontageCard montageCard;
        String str;
        C2r0 c2r0;
        MontageBucket montageBucket;
        MontageViewerFragment montageViewerFragment;
        U50 u50;
        U93 u93;
        String str2;
        long j;
        String str3;
        String str4;
        int A00 = C07F.A00(-1325254181);
        A1K(this);
        if (isFinishing() && !this.A0E && (u50 = this.A07) != null) {
            if (u50.A00 != -1 && !u50.A07) {
                u50.A07 = true;
                u50.A02.removeCallbacks(u50.A04);
                u93 = u50.A03;
                str2 = u50.A05;
                j = u50.A01;
                str3 = u50.A06;
                str4 = "dismissed_before_render";
            } else if (u50.A08) {
                u93 = u50.A03;
                str2 = u50.A05;
                j = u50.A01;
                str3 = u50.A06;
                str4 = null;
            }
            C65054Vlt.A13(str2);
            C65054Vlt.A0v(str3);
            C44912Sn A0H = AbstractC57876Sfv.A0H(u93.A00);
            if (InterfaceC07190bl.A00(A0H)) {
                A0H.A0F("event_type", "benefit_usage_cancel");
                AbstractC57878Sfx.A19(A0H, "STORY_PREVIEW");
                AbstractC57876Sfv.A1C(A0H);
                AbstractC57879Sfy.A1H(A0H, str3, str2, j);
                if (str4 != null) {
                    A0H.A0I(C3B2.A03("cancel_reason", str4));
                }
                A0H.Eg3();
            }
        }
        if (this.A02 != 0) {
            System.currentTimeMillis();
            Fragment A0a = Dar().A0a("story_preview_popup");
            SmM smM = (!(A0a instanceof MontageViewerFragment) || (montageViewerFragment = (MontageViewerFragment) A0a) == null) ? null : montageViewerFragment.A0G;
            C58256SmF c58256SmF = (C58256SmF) AbstractC213519w.A0l(this.A0I);
            FbUserSession fbUserSession = this.A05;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
            } else {
                EnumC195779jX enumC195779jX = this.A09;
                if (enumC195779jX == null) {
                    C65054Vlt.A1C("launchSource");
                } else if (enumC195779jX == EnumC195779jX.A04) {
                    AbstractC213619x.A1O(c58256SmF.A04);
                    MontageBucket montageBucket2 = null;
                    if (smM == null || (montageBucket = smM.A01) == null) {
                        montageCard = null;
                    } else {
                        montageCard = montageBucket.A02();
                    }
                    montageBucket2 = smM.A01;
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3550));
                    if (A5e.isSampled()) {
                        AbstractC57879Sfy.A1D(A5e, montageBucket2);
                        AbstractC57878Sfx.A15(A5e, enumC195779jX);
                        KD9.A1H(A5e, montageCard != null ? montageCard.A0M : null);
                        if (montageCard != null && (c2r0 = montageCard.A09) != null) {
                            int ordinal = c2r0.ordinal();
                            if (ordinal == 2) {
                                str = MediaStreamTrack.VIDEO_TRACK_KIND;
                            } else if (ordinal == 0) {
                                str = "photo";
                            }
                            A5e.AA7("media_type", str);
                            A5e.Eg3();
                        }
                        str = "unknown";
                        A5e.AA7("media_type", str);
                        A5e.Eg3();
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        Dar().A1K(this.A0J);
        super.onDestroy();
        C07F.A07(347095406, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        U50 u50 = this.A07;
        if (u50 != null) {
            bundle.putLong("story_preview_render_opened_at_elapsed_ms", u50.A00);
            bundle.putBoolean("story_preview_render_has_outcome", u50.A07);
            bundle.putBoolean("story_preview_render_has_rendered", u50.A08);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(103549709);
        super.onStart();
        U50 u50 = this.A07;
        if (u50 != null) {
            Handler handler = u50.A02;
            Runnable runnable = u50.A04;
            handler.removeCallbacks(runnable);
            if (u50.A00 != -1 && !u50.A07) {
                handler.postDelayed(runnable, 10000L);
            }
        }
        C07F.A07(855583050, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(-1173713618);
        super.onStop();
        U50 u50 = this.A07;
        if (u50 != null) {
            u50.A02.removeCallbacks(u50.A04);
        }
        C07F.A07(1450371656, A00);
    }
}
