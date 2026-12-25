package X;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.forked.model.viewer.ViewerPollVoteInfo;
import com.facebook.resources.ui.FbAutoFitTextView;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UbF, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62093UbF {
    public static final C21391Aa A0R;
    public static final float[] A0S;
    public static final int[] A0T;
    public static final int[] A0U;
    public static final int[] A0V;
    public static final int[] A0W;
    public static final int[] A0X;
    public static final int[] A0Y;
    public static final int[] A0Z;
    public static final int[] A0a;
    public static final int[] A0b;
    public static final C21391Aa A0c;
    public static final int[] A0d;
    public static final int[] A0e;
    public float A00;
    public int A01;
    public AnimatorSet A02;
    public Resources A03;
    public Size A04;
    public View A05;
    public FbUserSession A06;
    public EnumC15320s4 A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C86263dmH A0E;
    public InterfaceC91412fKY A0F;
    public C58350So2 A0G;
    public InterfaceC64571Vdv A0H;
    public C58992yb A0I;
    public List A0J;
    public List A0K;
    public List A0L;
    public List A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;

    static {
        float[] A1b = AbstractC57875Sfu.A1b();
        // fill-array-data instruction
        A1b[0] = 0.0f;
        A1b[1] = 1.0f;
        A0S = A1b;
        C21391Aa A06 = AbstractC61813Au.A06(C1AZ.A04, "poll_overlay_state/");
        A0c = A06;
        A0R = AbstractC61813Au.A06(A06, "reshare_nux_count/");
        A0T = new int[]{2132345160, 2132345153};
        A0b = new int[]{2132344936, 2132344936};
        A0V = new int[]{2132345356, 2132345356};
        A0U = new int[]{2132345078, 2132345078};
        A0W = new int[]{2132345077, 2132345077};
        A0Z = new int[]{-16751407, -13447731};
        A0a = new int[]{-787713, -787713};
        A0X = new int[]{-12705893, -5492862};
        A0Y = new int[]{-527876, -527876};
        A0e = new int[]{2131431142, 2131431143};
        A0d = new int[]{2131429791, 2131429792};
    }

    @NeverInline
    public static final InterfaceC64571Vdv A00(C62093UbF c62093UbF) {
        InterfaceC64571Vdv interfaceC64571Vdv = c62093UbF.A0H;
        if (interfaceC64571Vdv != null) {
            return interfaceC64571Vdv;
        }
        throw AnonymousClass001.A0Q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r2 != "TWO_OPTION_COMBINED_V2") goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(GradientDrawable gradientDrawable, C62093UbF c62093UbF, int[] iArr) {
        boolean z;
        InterfaceC64571Vdv interfaceC64571Vdv = c62093UbF.A0H;
        if (interfaceC64571Vdv != null) {
            String A0c2 = UZC.A01(interfaceC64571Vdv).A0c();
            z = true;
        }
        z = false;
        gradientDrawable.mutate();
        if (z) {
            gradientDrawable.setOrientation(GradientDrawable.Orientation.LEFT_RIGHT);
        }
        gradientDrawable.setColors(iArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0077, code lost:
    
        if (r3.A02 > 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0090, code lost:
    
        if (r3.A02 > 0) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, UMJ umj, C62093UbF c62093UbF, String str) {
        float f;
        View view;
        ArrayList A11 = AnonymousClass001.A11();
        List list = umj.A03;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A11.add(((C61816UOu) list.get(i)).A05);
        }
        C61634UGw c61634UGw = new C61634UGw(c62093UbF.A00);
        C63322Uy2 c63322Uy2 = new C63322Uy2(c61634UGw);
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            ((FbAutoFitTextView) it.next()).A01 = c63322Uy2;
        }
        Resources resources = c62093UbF.A03;
        if (resources == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C61816UOu c61816UOu = (C61816UOu) list.get(i2);
            c61816UOu.A05.setText(c61816UOu.A07);
            c61816UOu.A06.setText(resources.getString(2132035955, AnonymousClass001.A1W(c61816UOu.A02)));
            View view2 = c61816UOu.A04;
            boolean z = c61816UOu.A0B.A02 ? false : true;
            int i3 = 8;
            view2.setVisibility(z ? 0 : 8);
            View view3 = c61816UOu.A03;
            int i4 = c61816UOu.A0B.A02 ? 8 : 0;
            view3.setVisibility(i4);
            FbAutoFitTextView fbAutoFitTextView = c61816UOu.A06;
            if (c61816UOu.A0B.A02 && c61816UOu.A02 > 0) {
                i3 = 0;
            }
            fbAutoFitTextView.setVisibility(i3);
            boolean z2 = umj.A02;
            View view4 = c61816UOu.A03;
            if (z2) {
                UZC.A03(view4, c61816UOu.A02);
                view = c61816UOu.A04;
                f = c61816UOu.A00;
            } else {
                f = 50.0f;
                UZC.A03(view4, 50.0f);
                view = c61816UOu.A04;
            }
            UZC.A03(view, f);
            if (!c62093UbF.A0N) {
                c61816UOu.A04.setAlpha(1.0f);
            }
            if (c62093UbF.A0P) {
                View view5 = c61816UOu.A04;
                if (str == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                view5.setOnTouchListener(new ViewOnTouchListenerC62225Ufi(fbUserSession, umj, c62093UbF, str, c61816UOu.A01));
            } else if (UZC.A00(c62093UbF) == null) {
                continue;
            } else {
                C1226665u A00 = UZC.A00(c62093UbF);
                if (A00 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (A00.getBooleanValue(-282985720)) {
                    View view6 = c61816UOu.A04;
                    if (str == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    view6.setOnClickListener(!umj.A00 ? null : new ViewOnClickListenerC62198UfH(fbUserSession, c62093UbF, AbstractC21971Cx.A02(fbUserSession, 1, 180473), str, c61816UOu.A01));
                } else {
                    continue;
                }
            }
            A06(c61816UOu, c62093UbF, i2);
        }
        LinearLayout linearLayout = (LinearLayout) ((C61816UOu) list.get(0)).A03.getParent();
        if (linearLayout == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayout.setShowDividers(2);
        float f2 = c61634UGw.A00;
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            TextView textView = (TextView) it2.next();
            textView.setTextSize(0, f2);
            textView.setVisibility(0);
        }
    }

    private final void A03(FbUserSession fbUserSession, ULE ule) {
        if (this.A05 != null) {
            A02(fbUserSession, ule.A00, this, ule.A02);
            View view = this.A05;
            if (view == null) {
                throw AnonymousClass001.A0Q();
            }
            view.setVisibility(0);
        }
    }

    public static final void A04(FbUserSession fbUserSession, C62093UbF c62093UbF) {
        c62093UbF.A0N = true;
        ULE ule = new ULE(fbUserSession, c62093UbF, (C61863UQt) AbstractC21971Cx.A07(fbUserSession, 1, 180473), A00(c62093UbF));
        AnimatorSet A0E = AbstractC57875Sfu.A0E();
        c62093UbF.A02 = A0E;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = ule.A00.A03.iterator();
        while (it.hasNext()) {
            View view = ((C61816UOu) it.next()).A04;
            float[] A1b = AbstractC57875Sfu.A1b();
            // fill-array-data instruction
            A1b[0] = 1.0f;
            A1b[1] = 0.0f;
            ObjectAnimator duration = ObjectAnimator.ofFloat(view, "alpha", A1b).setDuration(150L);
            C65054Vlt.A0r(duration);
            A11.add(duration);
        }
        A0E.playTogether(A11);
        A0E.setInterpolator(new AccelerateDecelerateInterpolator());
        A0E.addListener(new C62105UbV(2, fbUserSession, ule, c62093UbF));
        AbstractC03130Fr.A00(A0E);
    }

    public static final void A05(FbUserSession fbUserSession, C62093UbF c62093UbF, InterfaceC64571Vdv interfaceC64571Vdv, String str, int i) {
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 180473);
        if (AbstractC57877Sfw.A0L(c62093UbF.A08).now() > interfaceC64571Vdv.BsO() * 1000 || ((C61863UQt) A02.A00.DrS()).A09.containsKey(str)) {
            return;
        }
        String str2 = ((C81786cS6) interfaceC64571Vdv).A05.A0M;
        C61838UPq c61838UPq = (C61838UPq) AbstractC21971Cx.A07(fbUserSession, 1, 180440);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Integer.valueOf(i), "option");
        C009504z.A01(A0H, str, "story_card_poll_id");
        C009504z.A01(A0H, str2, AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER));
        C009504z.A01(A0H, c61838UPq.A00(), "client_viewer_session_id");
        C009504z.A01(A0H, ((User) c62093UbF.A0I.get()).A18, "actor_id");
        if (str2 != null) {
            C009504z.A01(A0H, str2, "story_id");
        }
        GraphQlQueryParamSet A0M = C5N9.A0M();
        GraphQlQueryParamSet.A00(A0H, A0M, "input");
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C59423TFi.class, "VoteStoryCardPollMutation", null, "input", "fbandroid", VJI.A00, -665284479, 384, 4291239983L, 4291239983L, false));
        A0K.A01 = new C3PT(604800000L, 1000);
        SettableFuture A0W2 = C5NC.A0W(A0K, c62093UbF.A06, 1);
        C1GT.A0G(c62093UbF.A0C, new C89495elM(fbUserSession, interfaceC64571Vdv, c62093UbF, A02, str, 2), A0W2);
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C61816UOu c61816UOu, C62093UbF c62093UbF, int i) {
        int i2;
        int[] A0A;
        int[] iArr;
        int[] A0A2;
        float[] fArr;
        int[] iArr2;
        int[] A0A3;
        C61205Tzj c61205Tzj;
        int i3;
        int[] A0A4;
        int[] iArr3;
        InterfaceC64571Vdv interfaceC64571Vdv = c62093UbF.A0H;
        if (interfaceC64571Vdv == null || UZC.A01(interfaceC64571Vdv).A0c() == null) {
            return;
        }
        InterfaceC64571Vdv interfaceC64571Vdv2 = c62093UbF.A0H;
        if (interfaceC64571Vdv2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0c2 = UZC.A01(interfaceC64571Vdv2).A0c();
        if (A0c2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (!A0c2.equals("IG_TWO_OPTION_COMBINED")) {
            boolean equals = A0c2.equals("TWO_OPTION_COMBINED_V2");
            int i4 = c61816UOu.A02;
            if (equals) {
                boolean A1R = AbstractC166118Or.A1R(i4, 50);
                int i5 = c61816UOu.A01;
                int i6 = i5 == 0 ? -6405153 : -16735247;
                FbAutoFitTextView fbAutoFitTextView = c61816UOu.A05;
                A09(fbAutoFitTextView, 25);
                int intValue = c61816UOu.A00().intValue();
                if (intValue != 0) {
                    if (intValue != 2) {
                        if (intValue == 4) {
                            A0A3 = A0A(c62093UbF, A0b);
                        } else if (intValue != 1) {
                            if (intValue != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            A0A3 = i5 == 0 ? A0Y : A0a;
                        }
                        c61205Tzj = new C61205Tzj();
                        c61205Tzj.A00 = -11513259;
                        c61205Tzj.A01 = i6;
                        c61205Tzj.A02 = A0A3;
                    }
                    if (A1R) {
                        i3 = -11513259;
                        A0A4 = A0A(c62093UbF, A0b);
                    } else {
                        i3 = -1;
                        i6 = -1;
                        A0A4 = i5 == 0 ? A0X : A0Z;
                    }
                    c61205Tzj = new C61205Tzj();
                    c61205Tzj.A00 = i3;
                    c61205Tzj.A01 = i6;
                    c61205Tzj.A02 = A0A4;
                } else {
                    if (!c61816UOu.A08 || !c61816UOu.A0B.A02 || i4 <= 0) {
                        A0A3 = A0A(c62093UbF, A0b);
                        c61205Tzj = new C61205Tzj();
                        c61205Tzj.A00 = i6;
                        c61205Tzj.A01 = i6;
                        c61205Tzj.A02 = A0A3;
                    }
                    if (A1R) {
                    }
                    c61205Tzj = new C61205Tzj();
                    c61205Tzj.A00 = i3;
                    c61205Tzj.A01 = i6;
                    c61205Tzj.A02 = A0A4;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                int[] iArr4 = c61205Tzj.A02;
                GradientDrawable gradientDrawable = (GradientDrawable) c61816UOu.A03.getBackground();
                if (gradientDrawable == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A01(gradientDrawable, c62093UbF, iArr4);
                fbAutoFitTextView.setTextColor(c61205Tzj.A01);
                c61816UOu.A06.setTextColor(c61205Tzj.A00);
                return;
            }
            boolean A1S = C5NA.A1S(i4, 30);
            A09(c61816UOu.A05, 0);
            int intValue2 = c61816UOu.A00().intValue();
            if (intValue2 != 0) {
                if (intValue2 != 2) {
                    if (intValue2 == 4) {
                        i2 = 2132345078;
                        iArr2 = A0b;
                    } else if (intValue2 == 1) {
                        i2 = A1S ? 2132345078 : 2132344936;
                        A0A = A0A(c62093UbF, A0T);
                        if (!A1S) {
                            iArr = A0b;
                        }
                        iArr = A0U;
                    } else {
                        if (intValue2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i2 = 2132345078;
                        iArr2 = A0W;
                    }
                    A0A = A0A(c62093UbF, iArr2);
                    iArr = A0T;
                } else {
                    i2 = 2132345078;
                    A0A = A0A(c62093UbF, A0b);
                    iArr = A0U;
                }
                A0A2 = A0A(c62093UbF, iArr);
                fArr = A0S;
            } else {
                i2 = 2132345078;
                A0A = A0A(c62093UbF, A0b);
                if (!A1S || i4 <= 0) {
                    iArr = A0T;
                    A0A2 = A0A(c62093UbF, iArr);
                    fArr = A0S;
                }
                iArr = A0U;
                A0A2 = A0A(c62093UbF, iArr);
                fArr = A0S;
            }
        } else {
            if (i >= 2) {
                throw AnonymousClass001.A0N();
            }
            A0A2 = i == 0 ? AbstractC109860lT0.A01 : AbstractC109860lT0.A02;
            A09(c61816UOu.A05, 0);
            int intValue3 = c61816UOu.A00().intValue();
            if (intValue3 == 0 || intValue3 == 2 || intValue3 == 4) {
                i2 = 2132345357;
                iArr3 = A0b;
            } else {
                if (intValue3 != 1 && intValue3 != 3) {
                    throw AbstractC213519w.A1A();
                }
                i2 = 2132345357;
                iArr3 = A0V;
            }
            A0A = A0A(c62093UbF, iArr3);
            fArr = AbstractC109860lT0.A00;
        }
        c62093UbF.A07(c61816UOu, fArr, A0A, A0A2, i2);
    }

    private final void A07(C61816UOu c61816UOu, float[] fArr, int[] iArr, int[] iArr2, int i) {
        if (fArr.length != iArr2.length) {
            throw AnonymousClass001.A0P("Failed requirement.");
        }
        GradientDrawable gradientDrawable = (GradientDrawable) c61816UOu.A03.getBackground();
        if (gradientDrawable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A01(gradientDrawable, this, iArr);
        FbAutoFitTextView fbAutoFitTextView = c61816UOu.A05;
        fbAutoFitTextView.getPaint().setShader(new LinearGradient(0.0f, 0.0f, AbstractC57875Sfu.A04(fbAutoFitTextView), AbstractC57875Sfu.A05(fbAutoFitTextView), iArr2, fArr, Shader.TileMode.CLAMP));
        FbAutoFitTextView fbAutoFitTextView2 = c61816UOu.A06;
        Resources resources = this.A03;
        if (resources == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        fbAutoFitTextView2.setTextColor(resources.getColor(i));
    }

    public static final void A08(C62093UbF c62093UbF, InterfaceC64571Vdv interfaceC64571Vdv, String str, int i) {
        C61863UQt c61863UQt = (C61863UQt) AbstractC21971Cx.A05(c62093UbF.A06, 180473);
        java.util.Map map = c61863UQt.A09;
        if (map.containsKey(str)) {
            return;
        }
        long BsO = interfaceC64571Vdv.BsO();
        if (map.containsKey(str)) {
            throw AbstractC213519w.A0g();
        }
        AbstractC168868aK.A06(str, "pollId");
        ViewerPollVoteInfo viewerPollVoteInfo = new ViewerPollVoteInfo();
        viewerPollVoteInfo.A02 = BsO;
        AbstractC168868aK.A06(str, "pollId");
        viewerPollVoteInfo.A03 = str;
        viewerPollVoteInfo.A00 = 0;
        viewerPollVoteInfo.A01 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(str, viewerPollVoteInfo);
        C61863UQt.A00(c61863UQt);
    }

    public static final void A09(FbAutoFitTextView fbAutoFitTextView, int i) {
        ViewGroup.LayoutParams layoutParams = fbAutoFitTextView.getLayoutParams();
        C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.setMargins(i, 0, i, 0);
        fbAutoFitTextView.setLayoutParams(marginLayoutParams);
    }

    public static final int[] A0A(C62093UbF c62093UbF, int[] iArr) {
        int[] iArr2 = new int[2];
        Resources resources = c62093UbF.A03;
        if (resources == null) {
            throw AnonymousClass001.A0Q();
        }
        int i = 0;
        do {
            iArr2[i] = resources.getColor(iArr[i]);
            i++;
        } while (i < 2);
        return iArr2;
    }

    @NeverInline
    public final void A0B() {
        C81960cUx c81960cUx = (C81960cUx) AbstractC21971Cx.A05(this.A06, 163939);
        InterfaceC91412fKY interfaceC91412fKY = this.A0F;
        C65054Vlt.A13(interfaceC91412fKY);
        c81960cUx.A03.remove(interfaceC91412fKY);
    }

    public final void A0C() {
        View view = this.A05;
        if (view != null) {
            if (this.A0N) {
                view.postDelayed(new V54(this), 1000L);
                return;
            }
            FbUserSession fbUserSession = this.A06;
            ULE ule = new ULE(fbUserSession, this, (C61863UQt) AbstractC21971Cx.A05(fbUserSession, 180473), A00(this));
            C52359Pvq.A03(this.A05, ule.A01);
            if (this.A07 == EnumC15320s4.A0F || !this.A0Q) {
                A03(fbUserSession, ule);
                return;
            }
            AbstractC02420Ci.A05("PollStickerOverlayController.Runnable3.run", 1226868830);
            try {
                A03(fbUserSession, ule);
                AbstractC02420Ci.A00(224659008);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(1710133348);
                throw th;
            }
        }
    }

    public final void A0D(Size size, View view, boolean z, boolean z2) {
        Typeface createFromAsset;
        EnumC15320s4 enumC15320s4 = this.A07;
        EnumC15320s4 enumC15320s42 = EnumC15320s4.A09;
        if (enumC15320s4 == enumC15320s42) {
            createFromAsset = Typeface.DEFAULT;
        } else {
            createFromAsset = Typeface.createFromAsset(C4NB.A07(view).getAssets(), this.A0O ? "fonts/InstagramSansCondensed-Regular.otf" : AnonymousClass000.A00(478));
            C65054Vlt.A0r(createFromAsset);
        }
        this.A0P = z2;
        this.A0O = z;
        this.A0Q = true;
        this.A05 = view;
        Resources resources = view.getResources();
        this.A03 = resources;
        this.A0L = AnonymousClass001.A11();
        this.A0M = AnonymousClass001.A11();
        this.A0K = AnonymousClass001.A11();
        this.A0J = AnonymousClass001.A11();
        this.A04 = size;
        ArrayList A11 = AnonymousClass001.A11();
        int[] iArr = A0e;
        int i = 0;
        int i2 = 0;
        do {
            AnonymousClass001.A1M(A11, iArr[i2]);
            i2++;
        } while (i2 < 2);
        if (((C38601ya) this.A0A.DrS()).A03()) {
            Collections.reverse(A11);
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            int A07 = AbstractC213719y.A07(it);
            View view2 = this.A05;
            if (view2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            View requireViewById = view2.requireViewById(A07);
            List list = this.A0L;
            if (list == null) {
                C65054Vlt.A1C("pollOptionRootViews");
                throw C0PS.createAndThrow();
            }
            list.add(requireViewById);
            TextView A0J = AbstractC27624Dw4.A0J(requireViewById, 2131431137);
            TextView A0J2 = AbstractC27624Dw4.A0J(requireViewById, 2131431136);
            A0J.setTypeface(createFromAsset);
            C65054Vlt.A0r(resources);
            A0J.setTextSize(resources.getDimensionPixelSize(enumC15320s4 == enumC15320s42 ? 2132410460 : 2132410543));
            A0J2.setTypeface(createFromAsset);
            A0J2.setTextSize(resources.getDimensionPixelSize(enumC15320s4 == enumC15320s42 ? 2132410460 : 2132410543));
            AbstractC47742d2.A02(A0J, C0PC.A15);
            this.A00 = A0J.getTextSize();
            List list2 = this.A0M;
            if (list2 == null) {
                C65054Vlt.A1C("pollOptionTextViews");
                throw C0PS.createAndThrow();
            }
            list2.add(A0J);
            List list3 = this.A0K;
            if (list3 == null) {
                C65054Vlt.A1C("pollOptionPercentageViews");
                throw C0PS.createAndThrow();
            }
            list3.add(A0J2);
        }
        int[] iArr2 = A0d;
        do {
            int i3 = iArr2[i];
            List list4 = this.A0J;
            if (list4 == null) {
                C65054Vlt.A1C("backgroundViews");
                throw C0PS.createAndThrow();
            }
            View view3 = this.A05;
            if (view3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            View findViewById = view3.findViewById(i3);
            C65054Vlt.A16(findViewById);
            list4.add(findViewById);
            Drawable background = findViewById.getBackground();
            if (background == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            background.mutate();
            i++;
        } while (i < 2);
    }

    public final boolean A0E(InterfaceC64571Vdv interfaceC64571Vdv) {
        if (this.A05 == null || UZC.A01(interfaceC64571Vdv).getBooleanValue(-1456068130) || AbstractC213519w.A0V(this.A0B).CF4(A0R, 0) >= 0) {
            return false;
        }
        FbUserSession fbUserSession = this.A06;
        return !new ULE(fbUserSession, this, (C61863UQt) AbstractC21971Cx.A05(fbUserSession, 180473), A00(this)).A00.A04;
    }
}
