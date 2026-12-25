package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.expression.effect.interactive.metadata.InteractiveEffectMetadata;
import com.facebook.messaging.montage.model.art.BaseItem;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.facebook.widget.FacebookProgressCircleView;
import com.google.common.base.Optional;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImageAspectRatio;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.imagine.model.PromptParams;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2I extends C3G0 implements InterfaceC57448SWr, SVG, CallerContextable {
    public static final String A0N = Q2I.class.getName();
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter";
    public long A00;
    public Context A01;
    public Handler A02;
    public FbUserSession A03;
    public AbstractC54427QwW A04;
    public AbstractC54561Qyw A05;
    public QyT A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public QyU A0F;
    public AbstractC54428QwX A0G;
    public Optional A0H;
    public ImmutableList A0I;
    public Integer A0J;
    public Runnable A0K;
    public java.util.Set A0L;
    public boolean A0M;

    public static final Integer A00(Q2I q2i) {
        C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A07(q2i.A03, 1, 65993);
        if (c21274AcT.A0K().ordinal() == 8) {
            return c21274AcT.A0M(((C55277RUr) AbstractC21971Cx.A07(q2i.A03, 1, 164733)).A08);
        }
        C21274AcT c21274AcT2 = (C21274AcT) AbstractC21971Cx.A07(q2i.A03, 1, 65993);
        return Integer.valueOf(c21274AcT2.A0G(c21274AcT2.A0I()));
    }

    public static final void A01(FbUserSession fbUserSession, C21937AtC c21937AtC, Q2I q2i, Integer num, int i) {
        Activity A0D = AbstractC166128Os.A0D().A0D();
        C65054Vlt.A16(A0D);
        ImagineSource imagineSource = ImagineSource.A0I;
        EnumC47502No5 enumC47502No5 = EnumC47502No5.A03;
        ImageAspectRatio imageAspectRatio = ImageAspectRatio.A02;
        PromptParams promptParams = new PromptParams(null, null, false, false, false, true);
        ImagineFeature imagineFeature = ImagineFeature.A02;
        String A0W = AbstractC213619x.A0W();
        MetaAILoggingParams metaAILoggingParams = new MetaAILoggingParams(EnumC47799Nsz.MISC, null, null, A0W, null, null, null, null, null, null, null, null, null, null);
        Integer num2 = C0PC.A00;
        OYi.A02(A0D, null, fbUserSession, new ImagineCreateParams(null, null, null, imageAspectRatio, enumC47502No5, imagineFeature, imagineSource, null, null, promptParams, metaAILoggingParams, null, null, num2, num2, null, null, null, A0W, null, null, null, null, 4, false, false, false, false, true, false, false, true, true, false, false, false, false, false, false, false, false), new S77(c21937AtC, q2i, num, i), new GWK(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
    }

    public static final void A02(C21937AtC c21937AtC, Q2I q2i, int i) {
        EffectItem A03 = c21937AtC.A03();
        FbUserSession fbUserSession = q2i.A03;
        C22201Dz A02 = AbstractC21971Cx.A02(fbUserSession, 1, 65983);
        if (A03 != null) {
            C13Y c13y = A02.A00;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            if (!A03.equals(((C21226Abe) DrS).A02)) {
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                if (((C21226Abe) DrS2).A0G()) {
                    Object DrS3 = c13y.DrS();
                    C65054Vlt.A0r(DrS3);
                    if (((C21226Abe) DrS3).A02 != null) {
                        AbstractC213519w.A0Z(((RRW) AbstractC21971Cx.A07(fbUserSession, 1, 164732)).A01).markerEnd(579669752, (short) 4);
                    }
                }
                RRW rrw = (RRW) AbstractC21971Cx.A07(fbUserSession, 1, 164732);
                rrw.A01(new RBP("avatar_preset_tray", true), AnonymousClass001.A1U(((BaseItem) A03).A04, EnumC21305AdH.AVATAR_EFFECT));
                rrw.A02(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE);
            }
        }
        ((SZA) AbstractC213519w.A0l(q2i.A08)).Fvk(new SGX(c21937AtC, q2i, i));
    }

    public static final void A03(Q2I q2i) {
        C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A05(q2i.A03, 65993);
        int A03 = AbstractC213719y.A03(q2i.A0J);
        EnumC53759Qk4 enumC53759Qk4 = EnumC53759Qk4.A06;
        q2i.A0B(A03, enumC53759Qk4);
        int A032 = AbstractC213719y.A03(C21274AcT.A07(c21274AcT.A0J(), c21274AcT));
        q2i.A0B(A032, enumC53759Qk4);
        q2i.A0J = Integer.valueOf(A032);
    }

    public static final void A04(Q2I q2i) {
        C21274AcT c21274AcT = (C21274AcT) AbstractC21971Cx.A05(q2i.A03, 65993);
        if (c21274AcT.A05.isEmpty()) {
            C21274AcT.A09(c21274AcT.A0K(), c21274AcT);
        }
        ImmutableList immutableList = c21274AcT.A05;
        if (immutableList != q2i.A0I) {
            q2i.A0I = immutableList;
            q2i.A07();
            if (q2i.A0J != null) {
                q2i.A0J = Integer.valueOf(c21274AcT.A0G(c21274AcT.A0I()));
            }
        }
    }

    public static final boolean A05(C21937AtC c21937AtC, Q2I q2i) {
        long j;
        long j2;
        EffectItem A03 = c21937AtC.A03();
        C55065RIo A04 = c21937AtC.A04();
        FbUserSession fbUserSession = q2i.A03;
        EffectItem A0J = ((C21274AcT) AbstractC21971Cx.A07(fbUserSession, 1, 65993)).A0J();
        C55065RIo c55065RIo = ((C55277RUr) AbstractC21971Cx.A07(q2i.A03, 1, 164733)).A08;
        int i = c21937AtC.A00;
        if (i != 3) {
            if (i == 1) {
                if (c21937AtC.A02() == -5) {
                    if (((C55277RUr) AbstractC21971Cx.A07(fbUserSession, 1, 164733)).A08 == null) {
                        return true;
                    }
                } else if (A0J == null || C21937AtC.A00(A0J)) {
                    return true;
                }
            }
        }
        if (A03 == null || A0J == null) {
            if (A04 != null && c55065RIo != null) {
                j = A04.A02;
                j2 = c55065RIo.A02;
            }
        }
        j = A0J.A01();
        j2 = A03.A01();
        return j == j2;
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0H(AbstractC65074VmH abstractC65074VmH) {
        Number number;
        Q2V q2v = (Q2V) abstractC65074VmH;
        C65054Vlt.A13(q2v);
        C21937AtC c21937AtC = q2v.A0B;
        if (c21937AtC != null) {
            RW0 rw0 = (RW0) AbstractC213519w.A0l(this.A09);
            FbUserSession fbUserSession = this.A03;
            long A02 = c21937AtC.A02();
            C65054Vlt.A13(fbUserSession);
            if (AbstractC166128Os.A1U(fbUserSession) || (number = (Number) rw0.A00.get(A02)) == null) {
                return;
            }
            int intValue = number.intValue();
            AbstractC166118Or.A0R(rw0.A01).markerEnd(51970050, intValue, (short) 4);
            AbstractC166118Or.A0R(rw0.A01).markerEnd(51970052, intValue, (short) 4);
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ void A0I(AbstractC65074VmH abstractC65074VmH, List list, int i) {
        View view;
        int i2;
        Q2V q2v = (Q2V) abstractC65074VmH;
        C65054Vlt.A0v(list);
        if (list.isEmpty()) {
            Ewj(q2v, i);
            return;
        }
        C21937AtC c21937AtC = (C21937AtC) AbstractC213619x.A0V(this.A0I, i);
        for (Object obj : list) {
            if (obj == EnumC53759Qk4.A04) {
                ((SZA) AbstractC213519w.A0l(this.A08)).Fvk(new SGY(c21937AtC, q2v, this));
            } else if (obj == EnumC53759Qk4.A06) {
                boolean A05 = A05(c21937AtC, this);
                if (q2v.A09(A05)) {
                    ((AbstractC65074VmH) q2v).A0I.setSelected(A05);
                    ((RW0) AbstractC213519w.A0l(this.A09)).A03(this.A03, c21937AtC.A02(), A05);
                }
            } else if (obj == EnumC53759Qk4.A02) {
                q2v.A08.setVisibility(0);
            } else {
                if (obj == EnumC53759Qk4.A03) {
                    view = q2v.A08;
                } else if (obj == EnumC53759Qk4.A05) {
                    EffectItem A03 = c21937AtC.A03();
                    boolean A032 = ((C68655XWe) AbstractC213519w.A0l(this.A0A)).A03();
                    if (A03 != null && A03.A11 && A032) {
                        view = q2v.A05;
                        i2 = 0;
                        view.setVisibility(i2);
                    } else {
                        view = q2v.A05;
                    }
                }
                i2 = 8;
                view.setVisibility(i2);
            }
        }
    }

    @Override // X.C3G0
    public void Euh(RecyclerView recyclerView) {
        A04(this);
        FbUserSession fbUserSession = this.A03;
        ((C21274AcT) AbstractC21971Cx.A07(fbUserSession, 1, 65993)).A0Q(this.A0G);
        ((C21292Acs) AbstractC21971Cx.A07(fbUserSession, 1, 65998)).A06(this.A06);
        Object A03 = AbstractC28461dY.A03(fbUserSession, 18340);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC54427QwW abstractC54427QwW = this.A04;
        C65054Vlt.A13(abstractC54427QwW);
        ((C54886RAf) A03).A01.add(abstractC54427QwW);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x007d  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        View view;
        Resources resources;
        int i2;
        String A0Y;
        ImageView imageView;
        int i3;
        int i4;
        int i5;
        String A03;
        InteractiveEffectMetadata interactiveEffectMetadata;
        Object obj;
        EffectItem A032;
        Q2V q2v = (Q2V) abstractC65074VmH;
        C65054Vlt.A17(q2v, 0);
        C21937AtC c21937AtC = (C21937AtC) AbstractC213619x.A0V(this.A0I, i);
        boolean contains = C21274AcT.A00((C21274AcT) AbstractC21971Cx.A07(this.A03, 1, 65993)).A00.contains(c21937AtC.A03());
        EffectItem A033 = c21937AtC.A03();
        boolean A05 = A05(c21937AtC, this);
        boolean A034 = ((C68655XWe) AbstractC213519w.A0l(this.A0A)).A03();
        q2v.A0B = c21937AtC;
        int i6 = c21937AtC.A00;
        if (i6 == 4) {
            q2v.A09(false);
        } else {
            q2v.A09(A05);
            ((SZA) AbstractC213519w.A0l(q2v.A0D)).Fvk(new SEU(c21937AtC, q2v));
            if (i6 != 1) {
                if (i6 == 2) {
                    q2v.A08.setVisibility(0);
                } else if (i6 == 3) {
                    EffectItem A035 = c21937AtC.A03();
                    if (A035 != null) {
                        android.net.Uri uri = ((BaseItem) A035).A02;
                        if (uri != null) {
                            AbstractC20407A1u.A01(uri, q2v.A07, q2v.A0C, q2v.A0A);
                            q2v.A02.setVisibility(AbstractC51770PlM.A00(contains ? 1 : 0));
                            q2v.A06.setVisibility(8);
                        }
                        if (A035.A11 && A034) {
                            imageView = q2v.A05;
                            i3 = 0;
                        } else {
                            imageView = q2v.A05;
                            i3 = 8;
                        }
                        imageView.setVisibility(i3);
                        View view2 = ((AbstractC65074VmH) q2v).A0I;
                        Resources A0A = AbstractC51768PlK.A0A(view2);
                        CharSequence A0Y2 = AbstractC213619x.A0Y(A0A, 2132037818);
                        if (((BaseItem) A035).A02 != null) {
                            if (A035.A0F.ordinal() != 0) {
                                throw AbstractC213519w.A1A();
                            }
                            if (!A035.A05() || (interactiveEffectMetadata = A035.A0E) == null) {
                                if (((BaseItem) A035).A04 == EnumC21305AdH.AVATAR_EFFECT) {
                                    i4 = 2132037834;
                                } else if (C5N9.A06(A035.A03()) > 0) {
                                    i5 = 2132037827;
                                    A03 = A035.A03();
                                    A0Y2 = C5NA.A0u(A0A, A03, i5);
                                } else {
                                    i4 = 2132037826;
                                }
                                A0Y2 = A0A.getString(i4);
                            } else {
                                A03 = interactiveEffectMetadata.A00;
                                if (A03 != null) {
                                    i5 = 2132037887;
                                    A0Y2 = C5NA.A0u(A0A, A03, i5);
                                } else {
                                    A0Y2 = null;
                                }
                            }
                        }
                        view2.setContentDescription(A0Y2);
                        if (A035.A01() == MobileConfigUnsafeContext.A04(AbstractC213519w.A0R(((C21551Aig) AbstractC213519w.A0l(q2v.A0G)).A01), 36600268187571430L)) {
                            C52560PzO.A00(q2v.A00, q2v.A09, q2v, AbstractC23096Bae.A0C(q2v.A0F).A07(EnumC34401pt.A3g), 2132344936);
                        }
                    } else {
                        C55065RIo A04 = c21937AtC.A04();
                        if (A04 != null) {
                            android.net.Uri uri2 = (android.net.Uri) A04.A04.getValue();
                            if (uri2 != null) {
                                AbstractC20407A1u.A01(uri2, q2v.A07, q2v.A0C, q2v.A0A);
                                q2v.A02.setVisibility(8);
                                q2v.A06.setVisibility(8);
                            }
                            view = ((AbstractC65074VmH) q2v).A0I;
                            A0Y = AbstractC213619x.A0Y(AbstractC51768PlK.A0A(view), A04.A03.A02);
                            view.setContentDescription(A0Y);
                        }
                    }
                } else if (i6 != 4) {
                    q2v.A01.setBackground(AbstractC47712cz.A04(q2v.A00.getResources().getDimension(2132410512), KDB.A0q(q2v.A0E).DKd()));
                    ImageView imageView2 = q2v.A07;
                    imageView2.setImageDrawable(null);
                    AbstractC20407A1u.A07(imageView2, q2v.A0C, C6fm.A04, q2v.A0A);
                    q2v.A08.setVisibility(0);
                    q2v.A02.setVisibility(8);
                    q2v.A06.setVisibility(8);
                }
                View view3 = ((AbstractC65074VmH) q2v).A0I;
                AbstractC47742d2.A01(view3);
                obj = null;
                if (i6 == 3 && (A032 = c21937AtC.A03()) != null) {
                    obj = C0PJ.A0X("rtc-effect-", A032.A01());
                }
                view3.setTag(2131432168, obj);
                if (A033 != null) {
                    java.util.Set set = this.A0L;
                    if (set.contains(AbstractC51769PlL.A15(A033))) {
                        return;
                    }
                    ((SZA) AbstractC213519w.A0l(this.A08)).Fvk(new RunnableC57113SHh(A033, this, i, contains));
                    set.add(AbstractC51769PlL.A15(A033));
                    return;
                }
                return;
            }
            C52560PzO.A00(q2v.A00, q2v.A09, q2v, AbstractC23096Bae.A0C(q2v.A0F).A07(EnumC34401pt.A5o), 2132344936);
            view = ((AbstractC65074VmH) q2v).A0I;
            resources = view.getResources();
            i2 = 2132037928;
            A0Y = resources.getString(i2);
            view.setContentDescription(A0Y);
            View view32 = ((AbstractC65074VmH) q2v).A0I;
            AbstractC47742d2.A01(view32);
            obj = null;
            if (i6 == 3) {
                obj = C0PJ.A0X("rtc-effect-", A032.A01());
            }
            view32.setTag(2131432168, obj);
            if (A033 != null) {
            }
        }
        C52560PzO.A00(q2v.A00, q2v.A09, q2v, AbstractC23096Bae.A0C(q2v.A0F).A07(C91l.A00.A00()), 2132345130);
        view = ((AbstractC65074VmH) q2v).A0I;
        resources = view.getResources();
        i2 = 2132037704;
        A0Y = resources.getString(i2);
        view.setContentDescription(A0Y);
        View view322 = ((AbstractC65074VmH) q2v).A0I;
        AbstractC47742d2.A01(view322);
        obj = null;
        if (i6 == 3) {
        }
        view322.setTag(2131432168, obj);
        if (A033 != null) {
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132805029, viewGroup, false);
        AbstractC213619x.A1O(this.A0B);
        FbUserSession fbUserSession = this.A03;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A14(inflate);
        Q2V q2v = new Q2V(inflate);
        q2v.A09 = fbUserSession;
        q2v.A04 = inflate;
        q2v.A0I = this;
        Context A07 = C4NB.A07(inflate);
        q2v.A00 = A07;
        q2v.A0A = CallerContext.A05(Q2V.class);
        q2v.A0C = C51192jn.A0Q;
        q2v.A0F = AbstractC23094Bac.A08();
        q2v.A0G = C57762wR.A00(66076);
        q2v.A0E = AbstractC51769PlL.A0f();
        q2v.A0D = C57762wR.A00(17422);
        q2v.A0H = AbstractC51769PlL.A0c();
        View findViewById = inflate.findViewById(2131428985);
        findViewById.setBackground(AbstractC47712cz.A04(q2v.A00.getResources().getDimension(2132410512), KDB.A0q(q2v.A0E).DKd()));
        q2v.A01 = findViewById;
        View findViewById2 = inflate.findViewById(2131431681);
        int DzZ = KDB.A0q(q2v.A0E).DzZ();
        Context context = findViewById2.getContext();
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410441);
        float dimension = context.getResources().getDimension(2132410429);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setColor(0);
        A0A.setCornerRadius(dimension);
        A0A.setStroke(dimensionPixelSize, AbstractC02400Cf.A00(DzZ, 1.0f));
        findViewById2.setBackground(new RippleDrawable(new ColorStateList(AbstractC47712cz.A06, new int[]{0}), A0A, AbstractC47712cz.A04(dimension, -1)));
        q2v.A03 = findViewById2;
        q2v.A0J = (FacebookProgressCircleView) KD9.A09(inflate, 2131429097);
        ProgressBar progressBar = (ProgressBar) KD9.A09(inflate, 2131429098);
        q2v.A08 = progressBar;
        progressBar.getIndeterminateDrawable().setColorFilter(A07.getColor(2132344936), PorterDuff.Mode.SRC_IN);
        q2v.A07 = (ImageView) KD9.A09(inflate, 2131428993);
        C51202jo c51202jo = new C51202jo(q2v.A0C);
        c51202jo.A0M = C130036gf.A00(inflate.getResources().getDimension(2132410512));
        c51202jo.A08(InterfaceC51212jp.A05);
        q2v.A0C = AbstractC23093Bab.A0G(c51202jo);
        ImageView imageView = (ImageView) inflate.findViewById(2131428989);
        imageView.setImageDrawable(new C52560PzO(q2v.A00, q2v.A09, AbstractC23096Bae.A0C(q2v.A0F).A07(EnumC34401pt.A5o), 2132344936, 2132345128, 52, 10));
        q2v.A05 = imageView;
        q2v.A06 = (ImageView) KD9.A09(inflate, 2131428986);
        q2v.A02 = KD9.A09(inflate, 2131428987);
        inflate.setOnClickListener(q2v);
        inflate.setOnLongClickListener(q2v);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return q2v;
    }

    @Override // X.C3G0
    public void F5u(RecyclerView recyclerView) {
        FbUserSession fbUserSession = this.A03;
        ((C21274AcT) AbstractC21971Cx.A07(fbUserSession, 1, 65993)).A0R(this.A0G);
        ((C21292Acs) AbstractC21971Cx.A07(fbUserSession, 1, 65998)).A07(this.A06);
        Object A03 = AbstractC28461dY.A03(fbUserSession, 18340);
        if (A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC54427QwW abstractC54427QwW = this.A04;
        C65054Vlt.A13(abstractC54427QwW);
        ((C54886RAf) A03).A01.remove(abstractC54427QwW);
    }

    @Override // X.InterfaceC57448SWr
    public void F77(EffectItem effectItem) {
        A0B(((C21274AcT) AbstractC21971Cx.A05(this.A03, 65993)).A0G(effectItem), EnumC53759Qk4.A04);
    }

    @Override // X.SVG
    public void F78(C55065RIo c55065RIo) {
        Integer A0M;
        if (((C21274AcT) AbstractC21971Cx.A07(this.A03, 1, 65993)).A0K() != EnumC21305AdH.AVATAR_BACKGROUND || (A0M = ((C21274AcT) AbstractC21971Cx.A07(this.A03, 1, 65993)).A0M(c55065RIo)) == null) {
            return;
        }
        A0B(A0M.intValue(), EnumC53759Qk4.A04);
    }

    @Override // X.InterfaceC57448SWr
    public void F7B(EffectItem effectItem) {
        A0B(((C21274AcT) AbstractC21971Cx.A05(this.A03, 65993)).A0G(effectItem), EnumC53759Qk4.A04);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A0I.size();
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        return this.A0I.get(i).hashCode();
    }
}
