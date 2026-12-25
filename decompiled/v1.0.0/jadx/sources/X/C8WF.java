package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbui.widget.text.ImageWithTextView;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.messaging.media.picker.MediaPickerPopupVideoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Queue;
import redex.C$StoreFenceHelper;

/* renamed from: X.8WF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8WF extends C3G0 {
    public int A00;
    public Context A01;
    public Context A02;
    public LayoutInflater A03;
    public View A04;
    public DialogInterfaceC65174Vo0 A05;
    public FbUserSession A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public InterfaceC91745fQc A0A;
    public C85700dcb A0B;
    public C88554eVW A0C;
    public C86626dsu A0D;
    public AnonymousClass915 A0E;
    public ImmutableList A0F;
    public String A0G;
    public List A0H;
    public java.util.Map A0I;
    public boolean A0J;

    private final boolean A00() {
        C86626dsu c86626dsu = this.A0D;
        return c86626dsu.A0G || c86626dsu.A05 || c86626dsu.A07 || c86626dsu.A0F || c86626dsu.A08;
    }

    public static final boolean A01(List list) {
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((MediaResource) it.next()).A0R == EnumC135206qh.A0H) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.C3G0
    public void A0E(AbstractC65074VmH abstractC65074VmH) {
        MediaPickerPopupVideoView mediaPickerPopupVideoView;
        C65054Vlt.A13(abstractC65074VmH);
        if (abstractC65074VmH instanceof C82384ccV) {
            C82384ccV c82384ccV = (C82384ccV) abstractC65074VmH;
            C88241eQA c88241eQA = c82384ccV.A06;
            c88241eQA.A0J = null;
            c88241eQA.A0Q = null;
            AbstractC166108Oq.A1F(c88241eQA.A07, 251658240);
            B65 b65 = c82384ccV.A04;
            C65054Vlt.A13(c82384ccV.A00);
            if (b65.A05 != EnumC135206qh.A0H || (mediaPickerPopupVideoView = b65.A03) == null) {
                return;
            }
            C44802Rw c44802Rw = mediaPickerPopupVideoView.A00;
            if (c44802Rw != null) {
                c44802Rw.A00(true);
            }
            mediaPickerPopupVideoView.A00 = null;
            MediaPickerPopupVideoView.A00(mediaPickerPopupVideoView, EnumC128896eS.A0S);
            mediaPickerPopupVideoView.A02 = null;
            MediaPickerPopupVideoView mediaPickerPopupVideoView2 = b65.A03;
            C65054Vlt.A16(mediaPickerPopupVideoView2);
            mediaPickerPopupVideoView2.setVisibility(8);
        }
    }

    @Override // X.C3G0
    public void A0H(AbstractC65074VmH abstractC65074VmH) {
        C88241eQA c88241eQA;
        Queue queue;
        C65054Vlt.A13(abstractC65074VmH);
        if (!(abstractC65074VmH instanceof C82384ccV) || (queue = (c88241eQA = ((C82384ccV) abstractC65074VmH).A06).A0K) == null || queue.size() < 10) {
            return;
        }
        for (int size = queue.size() / 2; size > 0; size--) {
            Object poll = queue.poll();
            C87161e3m c87161e3m = (C87161e3m) c88241eQA.A0L.DrS();
            if (poll == null) {
                throw AnonymousClass001.A0Q();
            }
            ((C100274yD) AbstractC213519w.A0l(c87161e3m.A01)).A06(poll);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:135:0x0181, code lost:
    
        if (r4.A0H != false) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x023d  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02d5  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0I(AbstractC65074VmH abstractC65074VmH, List list, int i) {
        BetterTextView betterTextView;
        Context context;
        int i2;
        Resources resources;
        int i3;
        Object[] objArr;
        long j;
        int i4 = i;
        List list2 = list;
        C65054Vlt.A17(list2, 2);
        if (A00()) {
            if (i == 0) {
                return;
            } else {
                i4 = i - 1;
            }
        }
        if (list2.isEmpty()) {
            list2 = Collections.singletonList(BF7.A03);
        }
        C82384ccV c82384ccV = (C82384ccV) abstractC65074VmH;
        for (Object obj : list2) {
            C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.messaging.media.picker.MediaPickerWithFoldersGridAdapter.Payload");
            BF7 bf7 = (BF7) obj;
            MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(this.A0F, i4);
            if (bf7.A00) {
                EnumC135206qh enumC135206qh = mediaResource.A0R;
                EnumC135206qh enumC135206qh2 = EnumC135206qh.A0F;
                if (enumC135206qh != enumC135206qh2 && enumC135206qh != EnumC135206qh.A0H) {
                    throw AnonymousClass001.A0N();
                }
                c82384ccV.A09 = mediaResource;
                C88241eQA c88241eQA = c82384ccV.A06;
                c88241eQA.A0A = c82384ccV.A01;
                C65054Vlt.A17(c82384ccV.A00, 0);
                MediaResource mediaResource2 = c88241eQA.A0F;
                if (mediaResource2 == null || mediaResource2 != mediaResource) {
                    if (enumC135206qh != enumC135206qh2 && enumC135206qh != EnumC135206qh.A0H) {
                        throw AnonymousClass001.A0N();
                    }
                    c88241eQA.A0F = mediaResource;
                    String Az6 = c88241eQA.A05.Az6(C4RA.A0D, mediaResource.A06);
                    if (enumC135206qh == enumC135206qh2) {
                        resources = c88241eQA.A01.getResources();
                        i3 = 2132028837;
                    } else {
                        long j2 = mediaResource.A08;
                        resources = c88241eQA.A01.getResources();
                        i3 = 2132028838;
                        if (j2 > 0) {
                            i3 = 2132028839;
                            objArr = new Object[]{Az6, c88241eQA.A0G.A01(j2)};
                            String string = resources.getString(i3, objArr);
                            C65054Vlt.A16(string);
                            ImageViewWithAspectRatio imageViewWithAspectRatio = c88241eQA.A07;
                            imageViewWithAspectRatio.setContentDescription(string);
                            if (c88241eQA.A09 == null) {
                                c88241eQA.A09 = AbstractC166128Os.A0G(c88241eQA.A01.getResources().getDimensionPixelSize(2132410408));
                            }
                            c88241eQA.A0J = null;
                            C33b c33b = new C33b();
                            c33b.A0A = true;
                            C602833a c602833a = new C602833a(c33b);
                            if (enumC135206qh == EnumC135206qh.A0H || (r14 = mediaResource.A0G) == null || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(c88241eQA.A04, 0), 72341530030908524L)) {
                                android.net.Uri uri = mediaResource.A0H;
                            }
                            uri.getClass();
                            C83262csP c83262csP = c88241eQA.A0B;
                            AbstractC213619x.A1O(c88241eQA.A0D.A04);
                            InterfaceC31905GkY A03 = C6fm.A03(uri, null);
                            C51202jo A0H = AbstractC166108Oq.A0H();
                            A0H.A08(c88241eQA.A06);
                            A0H.A0R = c83262csP;
                            A0H.A0O = c88241eQA.A09;
                            A0H.A0h = true;
                            A0H.A0T = true;
                            A0H.A0N = c602833a;
                            C51192jn c51192jn = new C51192jn(A0H);
                            CallerContext callerContext = C88241eQA.A0R;
                            C82610chj c82610chj = c88241eQA.A0C;
                            AbstractC32991mx.A02(imageViewWithAspectRatio, c82610chj == null ? new C129536fh(c82610chj) : null, c51192jn, A03, callerContext, "view");
                            c88241eQA.A03.setVisibility(mediaResource.A03() ? 0 : 8);
                            imageViewWithAspectRatio.setVisibility(0);
                            c88241eQA.A0H.A03();
                        }
                    }
                    objArr = new Object[]{Az6};
                    String string2 = resources.getString(i3, objArr);
                    C65054Vlt.A16(string2);
                    ImageViewWithAspectRatio imageViewWithAspectRatio2 = c88241eQA.A07;
                    imageViewWithAspectRatio2.setContentDescription(string2);
                    if (c88241eQA.A09 == null) {
                    }
                    c88241eQA.A0J = null;
                    C33b c33b2 = new C33b();
                    c33b2.A0A = true;
                    C602833a c602833a2 = new C602833a(c33b2);
                    if (enumC135206qh == EnumC135206qh.A0H) {
                    }
                    android.net.Uri uri2 = mediaResource.A0H;
                    uri2.getClass();
                    C83262csP c83262csP2 = c88241eQA.A0B;
                    AbstractC213619x.A1O(c88241eQA.A0D.A04);
                    InterfaceC31905GkY A032 = C6fm.A03(uri2, null);
                    C51202jo A0H2 = AbstractC166108Oq.A0H();
                    A0H2.A08(c88241eQA.A06);
                    A0H2.A0R = c83262csP2;
                    A0H2.A0O = c88241eQA.A09;
                    A0H2.A0h = true;
                    A0H2.A0T = true;
                    A0H2.A0N = c602833a2;
                    C51192jn c51192jn2 = new C51192jn(A0H2);
                    CallerContext callerContext2 = C88241eQA.A0R;
                    C82610chj c82610chj2 = c88241eQA.A0C;
                    AbstractC32991mx.A02(imageViewWithAspectRatio2, c82610chj2 == null ? new C129536fh(c82610chj2) : null, c51192jn2, A032, callerContext2, "view");
                    c88241eQA.A03.setVisibility(mediaResource.A03() ? 0 : 8);
                    imageViewWithAspectRatio2.setVisibility(0);
                    c88241eQA.A0H.A03();
                }
                B3r b3r = c82384ccV.A07;
                TextView textView = b3r.A00;
                if (textView == null) {
                    throw AnonymousClass001.A0Q();
                }
                EnumC135206qh enumC135206qh3 = EnumC135206qh.A0H;
                if (enumC135206qh != enumC135206qh3) {
                    textView.setVisibility(8);
                } else {
                    textView.setVisibility(0);
                    textView.setText(b3r.A01.A00(mediaResource.A08));
                }
                B65 b65 = c82384ccV.A04;
                b65.A05 = enumC135206qh;
                if (enumC135206qh == enumC135206qh3) {
                    MediaPickerPopupVideoView mediaPickerPopupVideoView = b65.A03;
                    if (mediaPickerPopupVideoView == null) {
                        mediaPickerPopupVideoView = (MediaPickerPopupVideoView) b65.A01.inflate();
                        b65.A03 = mediaPickerPopupVideoView;
                    }
                    C65054Vlt.A16(mediaPickerPopupVideoView);
                    mediaPickerPopupVideoView.A01 = new C85701dcc(b65);
                    ValueAnimator valueAnimator = b65.A00;
                    valueAnimator.setInterpolator(new LinearInterpolator());
                    valueAnimator.addUpdateListener(new C62115Ubf(b65, 1));
                    b65.A06 = mediaResource;
                    MediaPickerPopupVideoView mediaPickerPopupVideoView2 = b65.A03;
                    C65054Vlt.A16(mediaPickerPopupVideoView2);
                    mediaPickerPopupVideoView2.setVisibility(0);
                }
                c82384ccV.A08.A02 = mediaResource;
                C85184dU5 c85184dU5 = (C85184dU5) this.A0I.get(mediaResource.A0H);
                if (c85184dU5 != null) {
                    java.util.Set set = AbstractC86828dwq.A01;
                    FbUserSession fbUserSession = this.A06;
                    String str = c85184dU5.A05;
                    Integer num = c85184dU5.A04;
                    C65054Vlt.A17(num, 0);
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        j = 1;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        j = 2;
                    }
                    Long valueOf = Long.valueOf(j);
                    String str2 = this.A0G;
                    Long valueOf2 = Long.valueOf(c85184dU5.A03);
                    C65054Vlt.A17(fbUserSession, 0);
                    if (str == null || AbstractC86828dwq.A01.add(str)) {
                        AbstractC86828dwq.A00(EnumC84258dDr.CLOUD_ITEM_IMPRESSION, fbUserSession, valueOf, valueOf2, str2);
                    }
                }
            }
            if (bf7.A01) {
                List list3 = this.A0H;
                int indexOf = list3.indexOf(mediaResource);
                boolean contains = list3.contains(mediaResource);
                C86626dsu c86626dsu = c82384ccV.A03;
                if (c86626dsu != null && c86626dsu.A0D) {
                    C88241eQA c88241eQA2 = c82384ccV.A06;
                    Integer num2 = c88241eQA2.A0I;
                    if (num2 != null) {
                        int intValue2 = num2.intValue();
                        if (intValue2 != 1) {
                            if (intValue2 == 0 && c88241eQA2.A0P != contains && !c88241eQA2.A0M) {
                                c88241eQA2.A0P = contains;
                                ImageViewWithAspectRatio imageViewWithAspectRatio3 = c88241eQA2.A07;
                                if (contains) {
                                    imageViewWithAspectRatio3.setColorFilter(c88241eQA2.A01.getColor(2132345267));
                                } else {
                                    imageViewWithAspectRatio3.clearColorFilter();
                                }
                            }
                        } else if (c88241eQA2.A0P != contains && !c88241eQA2.A0M) {
                            c88241eQA2.A0P = contains;
                            c88241eQA2.A02.setVisibility(contains ? 0 : 8);
                        }
                    }
                    if (!c88241eQA2.A0M) {
                        ImageViewWithAspectRatio imageViewWithAspectRatio4 = c88241eQA2.A07;
                        imageViewWithAspectRatio4.setSelected(contains);
                        C06V.A0K(imageViewWithAspectRatio4, contains ? c88241eQA2.A01.getString(2132028827) : null);
                    }
                    B3q b3q = c82384ccV.A05;
                    BetterTextView betterTextView2 = b3q.A01;
                    if (contains) {
                        betterTextView2.setText(String.valueOf(indexOf + 1));
                        betterTextView2.setVisibility(0);
                        i2 = 2132028827;
                    } else {
                        betterTextView2.setVisibility(8);
                        i2 = 2132028828;
                    }
                    b3q.A00.setContentDescription(betterTextView2.getContext().getString(i2));
                }
            }
            if (bf7.A02) {
                c82384ccV.A08(this.A0D);
                C86626dsu c86626dsu2 = c82384ccV.A03;
                if (c86626dsu2 != null) {
                    B3q b3q2 = c82384ccV.A05;
                    boolean z = c86626dsu2.A0D;
                    b3q2.A00.setVisibility(z ? 0 : 8);
                    if (c86626dsu2.A0H && (context = (betterTextView = b3q2.A01).getContext()) != null) {
                        Resources resources2 = context.getResources();
                        int dimensionPixelSize = resources2.getDimensionPixelSize(2132410508);
                        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) betterTextView.getLayoutParams();
                        if (layoutParams != null) {
                            layoutParams.gravity = 17;
                            ((ViewGroup.LayoutParams) layoutParams).width = dimensionPixelSize;
                            ((ViewGroup.LayoutParams) layoutParams).height = dimensionPixelSize;
                            betterTextView.setLayoutParams(layoutParams);
                            betterTextView.setTextSize(0, resources2.getDimension(2132410528));
                        }
                    }
                }
            }
        }
        c82384ccV.A06.A00 = i4;
    }

    public final void A0J(C86626dsu c86626dsu) {
        this.A0D = c86626dsu;
        A0C(new BF7(false, true, true), 0, getItemCount());
    }

    public final void A0K(ImmutableList immutableList) {
        this.A0F = immutableList;
        List list = this.A0H;
        if (list != null && !list.isEmpty() && !immutableList.containsAll(list) && this.A0D.A0C) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (!immutableList.contains(obj)) {
                    A11.add(obj);
                }
            }
            list.removeAll(A11);
            boolean A00 = C0CK.A00(list);
            boolean A01 = A01(list);
            if (this.A0A != null) {
                Iterator A10 = AbstractC213519w.A10(A11);
                while (A10.hasNext()) {
                    MediaResource mediaResource = (MediaResource) AbstractC213619x.A0U(A10);
                    InterfaceC91745fQc interfaceC91745fQc = this.A0A;
                    C65054Vlt.A16(interfaceC91745fQc);
                    interfaceC91745fQc.FHr(mediaResource, A00, A01);
                }
            }
        }
        A07();
    }

    @Override // X.C3G0
    public void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        throw AnonymousClass001.A0R("Unexpected bind.");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (((com.facebook.messaging.montage.composer.gating.appswitch.AppswitchGatingUtil) X.AbstractC21971Cx.A05(r2, 164443)).A02(r2, r15.A0E) != false) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0107 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        ImageViewWithAspectRatio imageViewWithAspectRatio;
        float f;
        Integer num;
        AnonymousClass235 anonymousClass235;
        EnumC34401pt enumC34401pt;
        int i2;
        String str;
        Integer num2;
        Integer num3;
        int intValue;
        int i3;
        C22099AwA c22099AwA;
        C65054Vlt.A17(viewGroup, 0);
        if (i != EnumC135206qh.A01.size() + 1) {
            View inflate = this.A03.inflate(2132804342, viewGroup, false);
            this.A04 = inflate;
            FbUserSession fbUserSession = this.A06;
            if (inflate == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C86626dsu c86626dsu = this.A0D;
            boolean z = c86626dsu.A04;
            boolean z2 = c86626dsu.A09;
            ThreadKey threadKey = c86626dsu.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C82384ccV c82384ccV = new C82384ccV(inflate);
            c82384ccV.A00 = fbUserSession;
            C88241eQA c88241eQA = new C88241eQA();
            c88241eQA.A04 = fbUserSession;
            WeakReference A0y = AbstractC213519w.A0y(c88241eQA);
            C83262csP c83262csP = new C83262csP();
            c83262csP.A00 = A0y;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c88241eQA.A0B = c83262csP;
            c88241eQA.A0C = new C82610chj(c88241eQA);
            c88241eQA.A0D = new C171168eP();
            c88241eQA.A01 = AbstractC06760Xh.A00();
            c88241eQA.A05 = (VZK) C57822wX.A01(81980);
            c88241eQA.A0G = (A61) C57822wX.A01(66233);
            c88241eQA.A08 = (BGC) C57822wX.A01(18202);
            ImageViewWithAspectRatio imageViewWithAspectRatio2 = (ImageViewWithAspectRatio) inflate.requireViewById(2131432267);
            c88241eQA.A07 = imageViewWithAspectRatio2;
            InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
            c88241eQA.A06 = interfaceC51212jp;
            c88241eQA.A03 = (ImageView) inflate.requireViewById(2131429448);
            c88241eQA.A02 = inflate.requireViewById(2131432269);
            c88241eQA.A0K = new LinkedList();
            c88241eQA.A0E = (C85344dWj) C57822wX.A01(229499);
            c88241eQA.A0N = z;
            if (z) {
                c88241eQA.A06 = InterfaceC51212jp.A05;
                imageViewWithAspectRatio = c88241eQA.A07;
                f = 0.5625f;
            } else {
                c88241eQA.A06 = interfaceC51212jp;
                imageViewWithAspectRatio = c88241eQA.A07;
                f = 1.0f;
            }
            imageViewWithAspectRatio.A00(f);
            c88241eQA.A0O = z2;
            imageViewWithAspectRatio2.setOnClickListener(new ViewOnClickListenerC87574eEE(c88241eQA, 0));
            imageViewWithAspectRatio2.setOnLongClickListener(new ViewOnLongClickListenerC87609eEn(c88241eQA, 1));
            imageViewWithAspectRatio2.setOnTouchListener(new ViewOnTouchListenerC87620eEy(c88241eQA, 0));
            c88241eQA.A0H = C2DS.A00((ViewStub) inflate.findViewById(2131429080));
            Context context = inflate.getContext();
            c88241eQA.A0L = new C23906Bqp(context, 5);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82384ccV.A06 = c88241eQA;
            B3r b3r = new B3r();
            b3r.A01 = (A61) C57822wX.A01(66233);
            TextView textView = (TextView) inflate.findViewById(2131432553);
            b3r.A00 = textView;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82384ccV.A07 = b3r;
            c82384ccV.A01 = new C85970dh3(fbUserSession, c82384ccV);
            if (textView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ViewGroup.LayoutParams layoutParams = textView.getLayoutParams();
            C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            ((FrameLayout.LayoutParams) layoutParams).gravity = 85;
            B65 b65 = new B65();
            b65.A02 = fbUserSession;
            b65.A08 = z;
            b65.A04 = threadKey;
            b65.A01 = (ViewStub) inflate.requireViewById(2131430162);
            b65.A07 = C2DS.A00((ViewStub) inflate.findViewById(2131429080));
            ValueAnimator duration = ValueAnimator.ofFloat(1.0f, 0.98f).setDuration(100L);
            C65054Vlt.A0r(duration);
            b65.A00 = duration;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82384ccV.A04 = b65;
            C86919dyT c86919dyT = new C86919dyT(context);
            c82384ccV.A08 = c86919dyT;
            c86919dyT.A01 = new C88566eVi(c82384ccV);
            B3q b3q = new B3q();
            b3q.A00 = (ImageView) inflate.requireViewById(2131432315);
            b3q.A01 = (BetterTextView) inflate.requireViewById(2131432314);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82384ccV.A05 = b3q;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c82384ccV.A02 = this.A0B;
            b3q.A00.setVisibility(this.A0D.A02 ? 0 : 8);
            c82384ccV.A08(this.A0D);
            return c82384ccV;
        }
        C86626dsu c86626dsu2 = this.A0D;
        if (!c86626dsu2.A08 && c86626dsu2.A0G) {
            if (!c86626dsu2.A0I) {
                FbUserSession fbUserSession2 = this.A06;
            }
            AnonymousClass915 anonymousClass915 = this.A0E;
            if (!AnonymousClass915.A05(anonymousClass915)) {
                View inflate2 = this.A03.inflate(2132804473, viewGroup, false);
                this.A04 = inflate2;
                if (inflate2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C88554eVW c88554eVW = this.A0C;
                FbUserSession fbUserSession3 = this.A06;
                C86626dsu c86626dsu3 = this.A0D;
                boolean z3 = c86626dsu3.A06;
                boolean z4 = c86626dsu3.A0I;
                C65054Vlt.A0v(c88554eVW);
                C65054Vlt.A0w(fbUserSession3);
                Aw7 aw7 = new Aw7(inflate2);
                C86536drH c86536drH = new C86536drH();
                aw7.A00 = c86536drH;
                c86536drH.A00(inflate2, fbUserSession3, c88554eVW, anonymousClass915, z3, z4);
                c22099AwA = aw7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c22099AwA;
            }
        }
        View inflate3 = this.A03.inflate(2132804339, viewGroup, false);
        this.A04 = inflate3;
        if (inflate3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context2 = inflate3.getContext();
        inflate3.setContentDescription(context2.getResources().getString(2132031198));
        C86626dsu c86626dsu4 = this.A0D;
        if (c86626dsu4.A08) {
            num = C0PC.A0Y;
        } else if (c86626dsu4.A07) {
            num = C0PC.A01;
        } else {
            if (c86626dsu4.A0G && !c86626dsu4.A0I) {
                FbUserSession fbUserSession4 = this.A06;
                if (((AppswitchGatingUtil) AbstractC21971Cx.A05(fbUserSession4, 164443)).A02(fbUserSession4, this.A0E)) {
                    num = C0PC.A0C;
                }
            }
            num = this.A0D.A0F ? C0PC.A0N : !AnonymousClass915.A05(this.A0E) ? C0PC.A00 : null;
        }
        AbstractC213619x.A1O(this.A07);
        boolean z5 = this.A0D.A04;
        C85699dca c85699dca = new C85699dca(this);
        C22099AwA c22099AwA2 = new C22099AwA(inflate3);
        c22099AwA2.A00 = C57742wP.A02(17211);
        c22099AwA2.A01 = c85699dca;
        if (num == null) {
            inflate3.setVisibility(8);
            c22099AwA = c22099AwA2;
        } else {
            ImageWithTextView imageWithTextView = (ImageWithTextView) inflate3.requireViewById(2131429302);
            MigColorScheme A0O = AbstractC213719y.A0O();
            Integer num4 = C0PC.A01;
            if (num == num4) {
                anonymousClass235 = (AnonymousClass235) c22099AwA2.A00.DrS();
                enumC34401pt = EnumC34401pt.A3g;
            } else if (num == C0PC.A0C || num == C0PC.A0N || num == C0PC.A0Y) {
                anonymousClass235 = (AnonymousClass235) c22099AwA2.A00.DrS();
                enumC34401pt = EnumC34401pt.A1c;
            } else {
                anonymousClass235 = (AnonymousClass235) c22099AwA2.A00.DrS();
                enumC34401pt = EnumC34401pt.A5L;
            }
            Drawable A0F = anonymousClass235.A0F(enumC34401pt, A0O.D1i());
            if (num == num4) {
                i2 = 2132028822;
            } else if (num == C0PC.A0Y) {
                i2 = 2132031061;
            } else if (num == C0PC.A0C) {
                i2 = 2132031197;
            } else if (num == C0PC.A0N) {
                str = "";
                num2 = C0PC.A0N;
                if (num == num2) {
                    if (imageWithTextView.A04 != 0) {
                        imageWithTextView.A04 = 0;
                        ImageWithTextView.A02(imageWithTextView);
                        imageWithTextView.requestLayout();
                        imageWithTextView.invalidate();
                    }
                    imageWithTextView.setCompoundDrawablePadding(0);
                    String string = context2.getString(2132031197);
                    imageWithTextView.setContentDescription(string);
                    inflate3.setContentDescription(string);
                }
                num3 = C0PC.A0Y;
                if (num == num3) {
                    inflate3.setContentDescription(str);
                }
                imageWithTextView.setText(str.toString());
                intValue = num.intValue();
                if (intValue == 0) {
                    i3 = intValue == 3 ? 2132031197 : 2132031198;
                    inflate3.setContentDescription(str);
                    imageWithTextView.setTextColor(A0O.D1r());
                    ImageWithTextView.A01(A0F, imageWithTextView);
                    imageWithTextView.requestLayout();
                    imageWithTextView.invalidate();
                    if (!z5 || num == num3) {
                        inflate3.requireViewById(2131432267).setVisibility(4);
                    }
                    AbstractC166108Oq.A1F(inflate3, num == num3 ? A0O.DbD() : (num == C0PC.A0C || num == num2) ? A0O.CVK() : A0O.BOk());
                    c22099AwA2.A0I.setOnClickListener(new ViewOnClickListenerC87580eEK(c22099AwA2, num, 0));
                    c22099AwA = c22099AwA2;
                }
                str = context2.getString(i3);
                inflate3.setContentDescription(str);
                imageWithTextView.setTextColor(A0O.D1r());
                ImageWithTextView.A01(A0F, imageWithTextView);
                imageWithTextView.requestLayout();
                imageWithTextView.invalidate();
                if (!z5) {
                }
                inflate3.requireViewById(2131432267).setVisibility(4);
                AbstractC166108Oq.A1F(inflate3, num == num3 ? A0O.DbD() : (num == C0PC.A0C || num == num2) ? A0O.CVK() : A0O.BOk());
                c22099AwA2.A0I.setOnClickListener(new ViewOnClickListenerC87580eEK(c22099AwA2, num, 0));
                c22099AwA = c22099AwA2;
            } else {
                i2 = 2132028824;
            }
            str = context2.getString(i2);
            num2 = C0PC.A0N;
            if (num == num2) {
            }
            num3 = C0PC.A0Y;
            if (num == num3) {
            }
            imageWithTextView.setText(str.toString());
            intValue = num.intValue();
            if (intValue == 0) {
            }
            str = context2.getString(i3);
            inflate3.setContentDescription(str);
            imageWithTextView.setTextColor(A0O.D1r());
            ImageWithTextView.A01(A0F, imageWithTextView);
            imageWithTextView.requestLayout();
            imageWithTextView.invalidate();
            if (!z5) {
            }
            inflate3.requireViewById(2131432267).setVisibility(4);
            AbstractC166108Oq.A1F(inflate3, num == num3 ? A0O.DbD() : (num == C0PC.A0C || num == num2) ? A0O.CVK() : A0O.BOk());
            c22099AwA2.A0I.setOnClickListener(new ViewOnClickListenerC87580eEK(c22099AwA2, num, 0));
            c22099AwA = c22099AwA2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22099AwA;
    }

    @Override // X.C3G0
    public int getItemCount() {
        boolean A00 = A00();
        int size = this.A0F.size();
        return A00 ? size + 1 : size;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public long getItemId(int i) {
        if (A00()) {
            if (i == 0) {
                return 0L;
            }
            i--;
        }
        return AbstractC166108Oq.A09(((MediaResource) this.A0F.get(i)).A0H);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public int getItemViewType(int i) {
        if (A00()) {
            if (i == 0) {
                return EnumC135206qh.A01.size() + 1;
            }
            i--;
        }
        return ((MediaResource) this.A0F.get(i)).A0R.ordinal();
    }
}
