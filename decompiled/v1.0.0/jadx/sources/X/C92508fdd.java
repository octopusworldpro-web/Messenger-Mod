package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.inputmethod.BaseInputConnection;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.CoroutineConnectionManager;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.DcpRetriableBillingClient;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.RetriableApiExecutor;
import com.facebook.wearable.mediastream.layouts.StatusIndicator;
import com.facebook.wearable.mediastream.layouts.SupToggle;
import com.facebook.wearable.mediastream.model.SUPToggleState;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fdd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92508fdd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92508fdd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0509  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C97322hEC A00;
        ImageView imageView;
        int i;
        int i2;
        Integer num;
        ImageView imageView2;
        ImageView imageView3;
        ImageView imageView4;
        Drawable drawable;
        C93201fr4 c93201fr4;
        boolean z;
        switch (this.$t) {
            case 0:
                return AbstractC96373gvA.A00((View) this.A00);
            case 1:
                ((C22525BCi) this.A00).A03.A00();
                return Unit.INSTANCE;
            case 2:
                Object systemService = ((C98756hqe) this.A00).A00.getContext().getSystemService(AnonymousClass000.A00(31));
                C65054Vlt.A18(systemService, AbstractC23092Baa.A00(9));
                return systemService;
            case 3:
                return new BaseInputConnection(((C98760hqi) this.A00).A00, false);
            case 4:
                AJL ajl = (AJL) this.A00;
                C36981vV A06 = AJL.A06(ajl);
                FbUserSession fbUserSession = ajl.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                L4T l4t = A06.A02(fbUserSession) ? L4T.A0E : L4T.A0B;
                AnonymousClass673 A07 = AJL.A07(ajl);
                FbUserSession fbUserSession2 = ajl.A00;
                if (fbUserSession2 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                String str = A07.A02(fbUserSession2) ? "MenuRedesignSectionsWithNewPluginLayout" : "MenuWithNewPluginLayout";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context requireContext = ajl.requireContext();
                C92420fbt c92420fbt = new C92420fbt(ajl, 1);
                FbUserSession fbUserSession3 = ajl.A00;
                if (fbUserSession3 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                C96801h3M c96801h3M = (C96801h3M) AbstractC32261lZ.A00(AbstractC213419v.A00(2240), str, new Object[]{requireContext, c92420fbt, fbUserSession3, l4t});
                C95603ggs c95603ggs = new C95603ggs();
                c95603ggs.A00 = c96801h3M;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c95603ggs;
            case 5:
                return AbstractC27617Dvx.A0v(((MsgrQuicksnapConsumptionRepositoryImpl) AbstractC21971Cx.A05((PTU) this.A00, 49308)).A0m);
            case 6:
                C124776Mh c124776Mh = (C124776Mh) this.A00;
                C6Mi c6Mi = c124776Mh.A06;
                SUPToggleState sUPToggleState = c124776Mh.A07;
                C65054Vlt.A17(sUPToggleState, 0);
                SupToggle supToggle = c6Mi.A02;
                if (supToggle != null && (A00 = C6Mi.A00(sUPToggleState)) != null) {
                    boolean z2 = A00.A05;
                    int i3 = z2 ? 8388613 : 8388611;
                    View view = supToggle.A0C;
                    if (view.getLayoutParams() instanceof FrameLayout.LayoutParams) {
                        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                        C65054Vlt.A18(layoutParams, C4NA.A00(2));
                        ((FrameLayout.LayoutParams) layoutParams).gravity = i3;
                    } else if (view.getLayoutParams() instanceof LinearLayout.LayoutParams) {
                        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
                        C65054Vlt.A18(layoutParams2, AbstractC166098Op.A00(0));
                        ((LinearLayout.LayoutParams) layoutParams2).gravity = i3;
                    }
                    RelativeLayout relativeLayout = supToggle.A0D;
                    C65054Vlt.A17(relativeLayout, 0);
                    C03950Jk A002 = AbstractC03840Iw.A00(relativeLayout);
                    while (true) {
                        boolean hasNext = A002.hasNext();
                        String A003 = AbstractC213419v.A00(11);
                        if (hasNext) {
                            View view2 = (View) A002.next();
                            if (view2.getId() != 2131432038 && view2.getId() != 2131431930 && view2.getId() != 2131431929) {
                                RelativeLayout.LayoutParams layoutParams3 = (RelativeLayout.LayoutParams) AbstractC51768PlK.A0N(view2, A003);
                                if (z2) {
                                    layoutParams3.removeRule(20);
                                    layoutParams3.addRule(21, -1);
                                } else {
                                    layoutParams3.removeRule(21);
                                    layoutParams3.addRule(20);
                                }
                                view2.setLayoutParams(layoutParams3);
                            }
                        } else {
                            View view3 = supToggle.A09;
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(view3, A003);
                            marginLayoutParams.setMarginStart(z2 ? 0 : supToggle.A08);
                            marginLayoutParams.setMarginEnd(z2 ? supToggle.A08 : 0);
                            view3.setLayoutParams(marginLayoutParams);
                            StatusIndicator statusIndicator = supToggle.A0F;
                            RelativeLayout.LayoutParams layoutParams4 = (RelativeLayout.LayoutParams) AbstractC51768PlK.A0N(statusIndicator, A003);
                            layoutParams4.removeRule(z2 ? 1 : 0);
                            layoutParams4.removeRule(z2 ? 17 : 16);
                            boolean z3 = statusIndicator.A0D;
                            if (z3) {
                                if (z2) {
                                    ImageView imageView5 = statusIndicator.A0B;
                                    if (imageView5 == null) {
                                        C65054Vlt.A1C("statusIndicatorRightArrow");
                                        throw C0PS.createAndThrow();
                                    }
                                    layoutParams4.addRule(0, imageView5.getId());
                                    ImageView imageView6 = statusIndicator.A0B;
                                    if (imageView6 == null) {
                                        C65054Vlt.A1C("statusIndicatorRightArrow");
                                        throw C0PS.createAndThrow();
                                    }
                                    layoutParams4.addRule(16, imageView6.getId());
                                } else {
                                    ImageView imageView7 = statusIndicator.A0A;
                                    if (imageView7 == null) {
                                        C65054Vlt.A1C("statusIndicatorLeftArrow");
                                        throw C0PS.createAndThrow();
                                    }
                                    layoutParams4.addRule(1, imageView7.getId());
                                    ImageView imageView8 = statusIndicator.A0A;
                                    if (imageView8 == null) {
                                        C65054Vlt.A1C("statusIndicatorLeftArrow");
                                        throw C0PS.createAndThrow();
                                    }
                                    layoutParams4.addRule(17, imageView8.getId());
                                }
                            }
                            LinearLayout linearLayout = statusIndicator.A0M;
                            RelativeLayout.LayoutParams layoutParams5 = (RelativeLayout.LayoutParams) AbstractC51768PlK.A0N(linearLayout, A003);
                            layoutParams5.removeRule(z2 ? 20 : 21);
                            layoutParams5.addRule(z2 ? 21 : 20);
                            linearLayout.setLayoutParams(layoutParams5);
                            ImageView imageView9 = statusIndicator.A09;
                            if (imageView9 == null) {
                                C65054Vlt.A1C("statusIndicatorCollapsedOutline");
                                throw C0PS.createAndThrow();
                            }
                            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(imageView9, A003);
                            marginLayoutParams2.setMarginStart(z2 ? 0 : statusIndicator.A0G);
                            marginLayoutParams2.setMarginEnd(z2 ? statusIndicator.A0G : 0);
                            ImageView imageView10 = statusIndicator.A09;
                            if (imageView10 == null) {
                                C65054Vlt.A1C("statusIndicatorCollapsedOutline");
                                throw C0PS.createAndThrow();
                            }
                            imageView10.setLayoutParams(marginLayoutParams2);
                            StatusIndicator.A02(statusIndicator);
                            View view4 = supToggle.A0B;
                            C65054Vlt.A18(view4, AbstractC27616Dvw.A00(1));
                            ((LinearLayout) view4).setGravity(z2 ? 8388613 : 8388611);
                            view.setVisibility(AbstractC51770PlM.A00(A00.A08 ? 1 : 0));
                            boolean z4 = A00.A02;
                            boolean z5 = A00.A04;
                            C97861hPx c97861hPx = A00.A00;
                            boolean z6 = c97861hPx.A03;
                            ImageView imageView11 = supToggle.A04;
                            if (z4) {
                                imageView11.setEnabled(false);
                                imageView = supToggle.A03;
                                imageView.setEnabled(false);
                                StatusIndicator.A01(statusIndicator);
                                if (!z6) {
                                    statusIndicator.A0J.setColorFilter(statusIndicator.A00, PorterDuff.Mode.SRC_IN);
                                }
                                (z6 ? statusIndicator.A0Q.A09 : statusIndicator.A0J).setVisibility(0);
                                if (z6) {
                                    C96018gpB c96018gpB = statusIndicator.A0Q;
                                    c96018gpB.A0A.setColorFilter(c96018gpB.A00);
                                    AbstractC03130Fr.A00(c96018gpB.A01);
                                }
                                StatusIndicator.A00(statusIndicator.A0P, statusIndicator, 2132017653, true, false);
                                statusIndicator.A05(null, false, z2, z6);
                                StatusIndicator.A02(statusIndicator);
                            } else {
                                imageView11.setEnabled(true);
                                imageView = supToggle.A03;
                                imageView.setEnabled(true);
                                if (z5) {
                                    StatusIndicator.A02(statusIndicator);
                                    if (z6) {
                                        C96018gpB c96018gpB2 = statusIndicator.A0Q;
                                        c96018gpB2.A01.pause();
                                        c96018gpB2.A0C.clearColorFilter();
                                        ImageView imageView12 = c96018gpB2.A0B;
                                        int i4 = c96018gpB2.A00;
                                        imageView12.setColorFilter(i4);
                                        c96018gpB2.A0A.setColorFilter(i4);
                                    }
                                }
                            }
                            boolean z7 = A00.A03;
                            AbstractC74343a8j abstractC74343a8j = c97861hPx.A00;
                            boolean A1U = AnonymousClass001.A1U(abstractC74343a8j != null ? abstractC74343a8j.A01 : null, C0PC.A0C);
                            boolean z8 = true;
                            if (!supToggle.A05 ? !A1U && z5 && z7 : !(A1U || !z5)) {
                                z8 = false;
                                i = 8;
                            } else {
                                i = 0;
                            }
                            view3.setVisibility(i);
                            if (statusIndicator.A0E) {
                                GradientDrawable gradientDrawable = statusIndicator.A07;
                                if (gradientDrawable == null) {
                                    C65054Vlt.A1C("statusIndicatorCollapsedOutlineDrawable");
                                    throw C0PS.createAndThrow();
                                }
                                gradientDrawable.setStroke(statusIndicator.A03, z8 ? statusIndicator.A0H : statusIndicator.A02);
                            }
                            int i5 = (A1U || !z5) ? supToggle.A00 : z7 ? supToggle.A06 : supToggle.A01;
                            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
                            imageView11.setColorFilter(i5, mode);
                            if (z7) {
                                if (imageView.getVisibility() != 0) {
                                    ValueAnimator ofInt = ValueAnimator.ofInt(supToggle.A0A.getHeight(), supToggle.A07);
                                    ofInt.setDuration(150L);
                                    ofInt.setInterpolator(new AccelerateDecelerateInterpolator());
                                    ofInt.addUpdateListener(new C98308heD(ofInt, supToggle, 2));
                                    AbstractC03130Fr.A00(ofInt);
                                    supToggle.getLayoutTransition().showChild(relativeLayout, imageView, 8);
                                    i2 = 0;
                                }
                                statusIndicator.setVisibility(AbstractC51770PlM.A00(A00.A06 ? 1 : 0));
                                boolean z9 = A00.A07;
                                num = A00.A01;
                                if (num != null) {
                                    supToggle.A0E.setText(num.intValue());
                                    view4.setVisibility(AbstractC51770PlM.A00(z9 ? 1 : 0));
                                }
                                boolean z10 = c97861hPx.A01;
                                TextView textView = statusIndicator.A0O;
                                StatusIndicator.A00(textView, statusIndicator, !z10 ? 2132017656 : null, z10, true);
                                if (abstractC74343a8j != null) {
                                    boolean z11 = c97861hPx.A02;
                                    if (z11) {
                                        statusIndicator.A05(abstractC74343a8j, z7, z2, z6);
                                    } else if (!z4) {
                                        statusIndicator.setVisibility(8);
                                        if (z3) {
                                            if (z2) {
                                                imageView3 = statusIndicator.A0B;
                                                if (imageView3 == null) {
                                                    C65054Vlt.A1C("statusIndicatorRightArrow");
                                                    throw C0PS.createAndThrow();
                                                }
                                            } else {
                                                imageView3 = statusIndicator.A0A;
                                                if (imageView3 == null) {
                                                    C65054Vlt.A1C("statusIndicatorLeftArrow");
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                            imageView3.setVisibility(8);
                                        }
                                        Integer num2 = abstractC74343a8j.A01;
                                        if (num2 != null) {
                                            int intValue = num2.intValue();
                                            if (intValue == 1) {
                                                StatusIndicator.A03(statusIndicator, statusIndicator.A0F);
                                                imageView2 = statusIndicator.A09;
                                                if (imageView2 == null) {
                                                    C65054Vlt.A1C("statusIndicatorCollapsedOutline");
                                                    throw C0PS.createAndThrow();
                                                }
                                            } else if (intValue == 2) {
                                                StatusIndicator.A03(statusIndicator, statusIndicator.A01);
                                                imageView2 = statusIndicator.A09;
                                                if (imageView2 == null) {
                                                    C65054Vlt.A1C("statusIndicatorCollapsedOutline");
                                                    throw C0PS.createAndThrow();
                                                }
                                            }
                                            imageView2.setVisibility(0);
                                        }
                                        ImageView imageView13 = statusIndicator.A09;
                                        if (imageView13 == null) {
                                            C65054Vlt.A1C("statusIndicatorCollapsedOutline");
                                            throw C0PS.createAndThrow();
                                        }
                                        imageView13.setVisibility(8);
                                    }
                                    if (abstractC74343a8j instanceof ZGL) {
                                        if (z6) {
                                            statusIndicator.A0Q.A00();
                                            ViewOnClickListenerC76770b24 viewOnClickListenerC76770b24 = new ViewOnClickListenerC76770b24(c6Mi, abstractC74343a8j, 10);
                                            if (!(abstractC74343a8j instanceof ZGG) || abstractC74343a8j.equals(ZG6.A00) || abstractC74343a8j.equals(ZGF.A00) || abstractC74343a8j.equals(ZGD.A00) || abstractC74343a8j.equals(ZGE.A00)) {
                                                linearLayout.post(new RunnableC99851iDg(statusIndicator));
                                                textView.setOnClickListener(viewOnClickListenerC76770b24);
                                                textView.setTypeface(textView.getTypeface(), 1);
                                            } else {
                                                textView.setClickable(false);
                                                textView.setTypeface(textView.getTypeface(), 0);
                                            }
                                            if (z11) {
                                                statusIndicator.A04(abstractC74343a8j, z6);
                                            }
                                        }
                                        statusIndicator.A0J.setColorFilter(statusIndicator.A0H, mode);
                                        ViewOnClickListenerC76770b24 viewOnClickListenerC76770b242 = new ViewOnClickListenerC76770b24(c6Mi, abstractC74343a8j, 10);
                                        if (abstractC74343a8j instanceof ZGG) {
                                        }
                                        linearLayout.post(new RunnableC99851iDg(statusIndicator));
                                        textView.setOnClickListener(viewOnClickListenerC76770b242);
                                        textView.setTypeface(textView.getTypeface(), 1);
                                        if (z11) {
                                        }
                                    } else {
                                        if (abstractC74343a8j instanceof ZGG) {
                                            if (z6) {
                                                C96018gpB c96018gpB3 = statusIndicator.A0Q;
                                                c96018gpB3.A0C.clearColorFilter();
                                                c96018gpB3.A0B.clearColorFilter();
                                                c96018gpB3.A0A.setColorFilter(c96018gpB3.A00);
                                            }
                                            statusIndicator.A0J.setColorFilter(statusIndicator.A0H, mode);
                                        } else if (abstractC74343a8j instanceof ZG5) {
                                            statusIndicator.A0K.setImageDrawable(statusIndicator.A05);
                                            statusIndicator.A0N.setText(C5NA.A0u(statusIndicator.A0I.getResources(), Long.valueOf(((ZG5) abstractC74343a8j).A00), 2132017641));
                                        } else {
                                            if (abstractC74343a8j instanceof ZGJ) {
                                                imageView4 = statusIndicator.A0K;
                                                drawable = statusIndicator.A06;
                                            } else if (abstractC74343a8j instanceof ZGO) {
                                                imageView4 = statusIndicator.A0K;
                                                drawable = statusIndicator.A04;
                                            }
                                            imageView4.setImageDrawable(drawable);
                                        }
                                        ViewOnClickListenerC76770b24 viewOnClickListenerC76770b2422 = new ViewOnClickListenerC76770b24(c6Mi, abstractC74343a8j, 10);
                                        if (abstractC74343a8j instanceof ZGG) {
                                        }
                                        linearLayout.post(new RunnableC99851iDg(statusIndicator));
                                        textView.setOnClickListener(viewOnClickListenerC76770b2422);
                                        textView.setTypeface(textView.getTypeface(), 1);
                                        if (z11) {
                                        }
                                    }
                                }
                            } else {
                                int i6 = supToggle.A02;
                                View view5 = supToggle.A0A;
                                ViewGroup.LayoutParams layoutParams6 = view5.getLayoutParams();
                                layoutParams6.height = i6;
                                view5.setLayoutParams(layoutParams6);
                                i2 = 8;
                                supToggle.getLayoutTransition().hideChild(relativeLayout, imageView, 8);
                            }
                            imageView.setVisibility(i2);
                            statusIndicator.setVisibility(AbstractC51770PlM.A00(A00.A06 ? 1 : 0));
                            boolean z92 = A00.A07;
                            num = A00.A01;
                            if (num != null) {
                            }
                            boolean z102 = c97861hPx.A01;
                            TextView textView2 = statusIndicator.A0O;
                            StatusIndicator.A00(textView2, statusIndicator, !z102 ? 2132017656 : null, z102, true);
                            if (abstractC74343a8j != null) {
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C127106a0 c127106a0 = (C127106a0) this.A00;
                C98089hXS A0G = c127106a0.A0G(null);
                A0G.A03(c127106a0.A01);
                return A0G.A01;
            case 8:
                C156417rG c156417rG = (C156417rG) this.A00;
                Context context = c156417rG.A00;
                InterfaceC101233ihu interfaceC101233ihu = c156417rG.A02;
                boolean A1N = AbstractC213719y.A1N(0, context, interfaceC101233ihu);
                C99099hwb c99099hwb = new C99099hwb();
                c99099hwb.A01 = EnumC95134gXk.A02;
                C95951gnz c95951gnz = new C95951gnz();
                c95951gnz.A00 = interfaceC101233ihu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C95594ggW c95594ggW = new C95594ggW();
                c95594ggW.A00 = A1N;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                try {
                } catch (Exception e) {
                    AbstractC98271hch.A08("BillingClient", "Unable to retrieve metadata value for enableBillingOverridesTesting.", e);
                }
                if (((PackageItemInfo) context.getPackageManager().getApplicationInfo(context.getPackageName(), 128)).metaData.getBoolean("com.google.android.play.billingclient.enableBillingOverridesTesting", false)) {
                    C93200fr3 c93200fr3 = new C93200fr3(context, c95594ggW, c95951gnz);
                    c93200fr3.A01 = 0;
                    c93200fr3.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c93201fr4 = c93200fr3;
                    c99099hwb.A00 = c93201fr4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C127106a0 c127106a02 = c156417rG.A01;
                    C127016Zo c127016Zo = c156417rG.A03;
                    z = c156417rG.A05;
                    C65054Vlt.A17(c127106a02, A1N ? 1 : 0);
                    C65054Vlt.A0v(c127016Zo);
                    DcpRetriableBillingClient dcpRetriableBillingClient = new DcpRetriableBillingClient();
                    dcpRetriableBillingClient.A03 = c99099hwb;
                    dcpRetriableBillingClient.A00 = c127106a02;
                    dcpRetriableBillingClient.A04 = c127016Zo;
                    if (!z) {
                        c127016Zo = null;
                    }
                    CoroutineConnectionManager coroutineConnectionManager = new CoroutineConnectionManager();
                    coroutineConnectionManager.A01 = c99099hwb;
                    coroutineConnectionManager.A00 = c127106a02;
                    coroutineConnectionManager.A02 = c127016Zo;
                    coroutineConnectionManager.A07 = new C39341zz();
                    coroutineConnectionManager.A03 = AnonymousClass001.A0W();
                    coroutineConnectionManager.A05 = AbstractC81184cHo.A11(-1L);
                    coroutineConnectionManager.A04 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    dcpRetriableBillingClient.A01 = coroutineConnectionManager;
                    RetriableApiExecutor retriableApiExecutor = new RetriableApiExecutor();
                    retriableApiExecutor.A01 = coroutineConnectionManager;
                    retriableApiExecutor.A00 = c127106a02;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    dcpRetriableBillingClient.A02 = retriableApiExecutor;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return dcpRetriableBillingClient;
                }
                c93201fr4 = new C93201fr4(context, c95594ggW, c95951gnz);
                c99099hwb.A00 = c93201fr4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C127106a0 c127106a022 = c156417rG.A01;
                C127016Zo c127016Zo2 = c156417rG.A03;
                z = c156417rG.A05;
                C65054Vlt.A17(c127106a022, A1N ? 1 : 0);
                C65054Vlt.A0v(c127016Zo2);
                DcpRetriableBillingClient dcpRetriableBillingClient2 = new DcpRetriableBillingClient();
                dcpRetriableBillingClient2.A03 = c99099hwb;
                dcpRetriableBillingClient2.A00 = c127106a022;
                dcpRetriableBillingClient2.A04 = c127016Zo2;
                if (!z) {
                }
                CoroutineConnectionManager coroutineConnectionManager2 = new CoroutineConnectionManager();
                coroutineConnectionManager2.A01 = c99099hwb;
                coroutineConnectionManager2.A00 = c127106a022;
                coroutineConnectionManager2.A02 = c127016Zo2;
                coroutineConnectionManager2.A07 = new C39341zz();
                coroutineConnectionManager2.A03 = AnonymousClass001.A0W();
                coroutineConnectionManager2.A05 = AbstractC81184cHo.A11(-1L);
                coroutineConnectionManager2.A04 = "";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                dcpRetriableBillingClient2.A01 = coroutineConnectionManager2;
                RetriableApiExecutor retriableApiExecutor2 = new RetriableApiExecutor();
                retriableApiExecutor2.A01 = coroutineConnectionManager2;
                retriableApiExecutor2.A00 = c127106a022;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                dcpRetriableBillingClient2.A02 = retriableApiExecutor2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return dcpRetriableBillingClient2;
            default:
                Context context2 = (Context) this.A00;
                C65054Vlt.A17(context2, 0);
                C92646fgs c92646fgs = new C92646fgs(context2, null, 0);
                c92646fgs.A00 = C0CO.A00(context2, -150.0f);
                c92646fgs.A04 = AnonymousClass001.A11();
                c92646fgs.A02 = new C97757hMx(c92646fgs, AbstractC92360fap.A16(c92646fgs, 50));
                c92646fgs.A03 = new RunnableC99857iDm(c92646fgs);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c92646fgs;
        }
    }
}
