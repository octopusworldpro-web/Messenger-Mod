package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.ColorFilter;
import android.graphics.Path;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.TransitionDrawable;
import android.view.View;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.android.maps.model.LatLng;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.locationsharing.core.models.MultiLocationDirectionViewModel;
import com.facebook.messaging.livelocation.staticmultilocationmap.LocationMultiLocationMapCardDialogFragment;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.stickers.ui.StickerDraweeView;
import com.facebook.widget.FbImageView;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.foa.widgets.AnimatableView;
import com.meta.metaai.aistudio.immersivethread.videoplayer.ImmersiveVideoPlayerView;
import com.meta.metaai.aistudio.immersivethread.view.NetworkImageView;
import com.meta.metaai.aistudio.immersivethread.view.StackedImageView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Sgx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C57939Sgx extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57939Sgx(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x014c, code lost:
    
        if (r9 == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x006e, code lost:
    
        if (r0.length() == 0) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x007a, code lost:
    
        if (r0.length() == 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0080, code lost:
    
        if (r8 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b0, code lost:
    
        if (r12.A0G == false) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b2, code lost:
    
        if (r2 != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00e3, code lost:
    
        if (r0.A09 != X.C0PC.A0N) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x010d, code lost:
    
        if (r0.A08 != r3) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0122, code lost:
    
        if (r0.A09 != X.C0PC.A0N) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0138  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(Object obj, Object obj2, Object obj3) {
        Integer num;
        boolean z;
        OX1 ox1;
        C45456Mso c45456Mso = (C45456Mso) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, c45456Mso);
        C60121Tca c60121Tca = (C60121Tca) ((C57939Sgx) obj).A00;
        c45456Mso.A09 = AbstractC45133MnC.A1C(c60121Tca, 488);
        C61990UWn c61990UWn = c60121Tca.A01;
        Function0 function0 = c60121Tca.A03;
        Function0 function02 = c60121Tca.A02;
        C65054Vlt.A17(c61990UWn, 0);
        int A06 = AbstractC166118Or.A06(function0, function02, A1T ? 1 : 0);
        StackedImageView stackedImageView = c45456Mso.A06;
        String str = c61990UWn.A01;
        String str2 = c61990UWn.A02;
        C45191MoA A02 = C45191MoA.A02(function0, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        C45209MoS c45209MoS = new C45209MoS(function02, 24);
        C58783SvV c58783SvV = stackedImageView.A01;
        c58783SvV.A03 = A02;
        c58783SvV.A04 = c45209MoS;
        c58783SvV.setVisibility(AnonymousClass002.A10(str) ? 0 : 8);
        NetworkImageView networkImageView = stackedImageView.A02;
        networkImageView.setVisibility(str2 != null ? 0 : 8);
        OJA oja = c58783SvV.A01;
        if (oja.A01(str)) {
            Function1 function1 = c58783SvV.A03;
            if (function1 != null) {
                function1.invoke(str);
            }
        } else {
            List list = c58783SvV.A02;
            NetworkImageView networkImageView2 = (NetworkImageView) list.get(0);
            networkImageView2.getDrawable();
            oja.A00(str);
            list.get(A1T ? 1 : 0);
            networkImageView2.setAlpha(1.0f);
            networkImageView2.A02 = c58783SvV.A03;
            networkImageView2.A03 = c58783SvV.A04;
            networkImageView2.A02(str);
        }
        networkImageView.A02(str2);
        String str3 = c61990UWn.A03;
        boolean z2 = true;
        boolean z3 = str3 == null;
        String str4 = c61990UWn.A00;
        boolean z4 = str4 == null;
        boolean z5 = z3;
        if (!c61990UWn.A04 || z5) {
            num = C0PC.A0N;
        } else if (c61990UWn.A09) {
            if (!z3) {
                if (!z4) {
                    num = C0PC.A00;
                }
                num = C0PC.A0C;
            }
            num = C0PC.A01;
        }
        int intValue = num.intValue();
        if (intValue != 3) {
            boolean z6 = c61990UWn.A05;
            if (intValue != 0) {
                if (intValue != A06) {
                    if (z6) {
                        OX1 ox12 = c45456Mso.A04;
                        if (ox12 != null) {
                            z = AnonymousClass002.A0y(ox12.A08 ? 1 : 0, A1T ? 1 : 0);
                            C45456Mso.A03(c45456Mso);
                        }
                    } else if (!c45456Mso.A0F) {
                        if (!c45456Mso.A0G) {
                            C45456Mso.A01(c61990UWn, c45456Mso, A1T);
                        }
                        ox1 = c45456Mso.A04;
                        if (ox1 != null) {
                            ox1.A03();
                        }
                        c45456Mso.A0G = false;
                    }
                } else if (z6) {
                    if (c45456Mso.A05 != null) {
                        C45456Mso.A04(c45456Mso);
                        if (!c45456Mso.A0G) {
                            ImmersiveVideoPlayerView immersiveVideoPlayerView = c45456Mso.A05;
                            if (immersiveVideoPlayerView != null) {
                            }
                            z2 = false;
                        }
                        c45456Mso.A0G = z2;
                    }
                } else if (!c45456Mso.A0F) {
                    if (c45456Mso.A0G) {
                        ImmersiveVideoPlayerView immersiveVideoPlayerView2 = c45456Mso.A05;
                        if (immersiveVideoPlayerView2 != null) {
                            immersiveVideoPlayerView2.A08();
                        }
                        c45456Mso.A0G = false;
                    } else {
                        C45456Mso.A02(c61990UWn, c45456Mso, A1T);
                    }
                }
            } else if (z6) {
                if (c45456Mso.A05 != null || c45456Mso.A04 != null) {
                    OX1 ox13 = c45456Mso.A04;
                    z = ox13 != null;
                    C45456Mso.A04(c45456Mso);
                    C45456Mso.A03(c45456Mso);
                    if (!c45456Mso.A0G) {
                        ImmersiveVideoPlayerView immersiveVideoPlayerView3 = c45456Mso.A05;
                        if (immersiveVideoPlayerView3 != null) {
                        }
                    }
                    c45456Mso.A0G = z2;
                }
            } else if (!c45456Mso.A0F) {
                if (c45456Mso.A0G) {
                    ImmersiveVideoPlayerView immersiveVideoPlayerView4 = c45456Mso.A05;
                    if (immersiveVideoPlayerView4 != null) {
                        immersiveVideoPlayerView4.A08();
                    }
                    ox1 = c45456Mso.A04;
                    if (ox1 != null) {
                    }
                    c45456Mso.A0G = false;
                } else {
                    C45456Mso.A02(c61990UWn, c45456Mso, false);
                    C45456Mso.A01(c61990UWn, c45456Mso, false);
                }
            }
        } else {
            C45456Mso.A07(c45456Mso);
        }
        return AbstractC57875Sfu.A0f(new PNE(c45456Mso, 90));
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0015, code lost:
    
        if (r3.A05 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A01(Object obj, Object obj2, Object obj3) {
        double random;
        double d;
        TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5 = (TextureViewSurfaceTextureListenerC82135cY5) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, textureViewSurfaceTextureListenerC82135cY5);
        C60122Tcb c60122Tcb = (C60122Tcb) ((C57939Sgx) obj).A00;
        if (c60122Tcb.A06) {
            textureViewSurfaceTextureListenerC82135cY5.A08();
        } else {
            if (!textureViewSurfaceTextureListenerC82135cY5.A0l) {
                Bitmap bitmap = c60122Tcb.A02;
                if (bitmap != null) {
                    C34A A00 = C34A.A00(C34A.A05, C60122Tcb.A07, bitmap);
                    C65054Vlt.A0r(A00);
                    if (textureViewSurfaceTextureListenerC82135cY5.A0l) {
                        A00.close();
                    } else {
                        textureViewSurfaceTextureListenerC82135cY5.A0l = A1T;
                        textureViewSurfaceTextureListenerC82135cY5.A0f = C0PC.A0C;
                        C34A c34a = textureViewSurfaceTextureListenerC82135cY5.A0Y;
                        if (c34a != null) {
                            c34a.close();
                        }
                        textureViewSurfaceTextureListenerC82135cY5.A0Y = A00;
                        textureViewSurfaceTextureListenerC82135cY5.A0H = 0.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A0A = 0.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A0E = 1.0f;
                        random = Math.random();
                        d = 100.0d;
                    }
                } else {
                    textureViewSurfaceTextureListenerC82135cY5.A0l = A1T;
                    textureViewSurfaceTextureListenerC82135cY5.A0f = C0PC.A01;
                    C34A c34a2 = textureViewSurfaceTextureListenerC82135cY5.A0Y;
                    if (c34a2 != null) {
                        c34a2.close();
                    }
                    textureViewSurfaceTextureListenerC82135cY5.A0Y = null;
                    textureViewSurfaceTextureListenerC82135cY5.A0H = 1.0f;
                    textureViewSurfaceTextureListenerC82135cY5.A0A = 1.0f;
                    textureViewSurfaceTextureListenerC82135cY5.A0E = 1.0f;
                    random = Math.random();
                    d = 100.0d;
                    textureViewSurfaceTextureListenerC82135cY5.A0B = (float) ((random * 900.0d) + 100.0d);
                }
                textureViewSurfaceTextureListenerC82135cY5.A04 = (float) (random * d);
                if (!textureViewSurfaceTextureListenerC82135cY5.A0k) {
                    long nanoTime = System.nanoTime();
                    textureViewSurfaceTextureListenerC82135cY5.A0W = nanoTime;
                    textureViewSurfaceTextureListenerC82135cY5.A0V = nanoTime;
                    textureViewSurfaceTextureListenerC82135cY5.A0k = A1T;
                }
            }
            if (c60122Tcb.A05) {
                Bitmap bitmap2 = c60122Tcb.A01;
                if (bitmap2 != null) {
                    C34A A002 = C34A.A00(C34A.A05, C60122Tcb.A07, bitmap2);
                    C65054Vlt.A0r(A002);
                    C58120Sju c58120Sju = new C58120Sju(c60122Tcb, 2);
                    if (!textureViewSurfaceTextureListenerC82135cY5.A0l || textureViewSurfaceTextureListenerC82135cY5.A0y) {
                        c58120Sju.invoke(false);
                        A002.close();
                    } else {
                        Function1 function1 = textureViewSurfaceTextureListenerC82135cY5.A0h;
                        if (function1 != null) {
                            function1.invoke(false);
                        }
                        textureViewSurfaceTextureListenerC82135cY5.A0h = c58120Sju;
                        textureViewSurfaceTextureListenerC82135cY5.A02 = textureViewSurfaceTextureListenerC82135cY5.A0E;
                        textureViewSurfaceTextureListenerC82135cY5.A06 = 0.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A00 = 1.16f;
                        textureViewSurfaceTextureListenerC82135cY5.A01 = 0.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A0i = A1T;
                        textureViewSurfaceTextureListenerC82135cY5.A0C = 1.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A09 = 0.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A0G = 0.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A08 = 0.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A0j = A1T;
                        textureViewSurfaceTextureListenerC82135cY5.A0U = System.nanoTime();
                        textureViewSurfaceTextureListenerC82135cY5.A09(new RunnableC90392f0p(A002, textureViewSurfaceTextureListenerC82135cY5));
                        textureViewSurfaceTextureListenerC82135cY5.A0D = 1.0f;
                        textureViewSurfaceTextureListenerC82135cY5.A07 = 0.0f;
                    }
                }
                Function0 function0 = c60122Tcb.A04;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        }
        return AbstractC57875Sfu.A0f(AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
    }

    public static Object A02(Object obj, Object obj2, Object obj3) {
        C602933c A03;
        C52328PvH c52328PvH;
        String str = (String) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        C65054Vlt.A17(str, 0);
        InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) ((C57939Sgx) obj).A00;
        if (instantGamePlayerActivity.A3B() == null) {
            return null;
        }
        try {
            Q8M q8m = new Q8M(instantGamePlayerActivity);
            q8m.A07(instantGamePlayerActivity, null);
            try {
                if (C33R.A03()) {
                    C33R.A02("SimpleDraweeView#init");
                }
                if (q8m.isInEditMode()) {
                    C52327PvF c52327PvF = q8m.A01.A00;
                    if (c52327PvF != null && (c52328PvH = c52327PvF.A05) != null) {
                        c52328PvH.setVisible(true, false);
                        c52328PvH.invalidateSelf();
                    }
                } else {
                    C0I8.A03(Q8M.A01, "SimpleDraweeView was not initialized!");
                    q8m.A00 = (AbstractC55248RRx) Q8M.A01.get();
                }
                C52331PvL c52331PvL = new C52331PvL(q8m.getResources());
                c52331PvL.A09 = InterfaceC51212jp.A01;
                ColorDrawable A0I = AbstractC57875Sfu.A0I(-15066578);
                InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A09;
                c52331PvL.A05 = A0I;
                c52331PvL.A0B = interfaceC51212jp;
                if (A1T) {
                    C107865Zw c107865Zw = new C107865Zw();
                    c107865Zw.A06 = true;
                    c52331PvL.A0E = c107865Zw;
                }
                q8m.A05(c52331PvL.A00());
                C55541RfE c55541RfE = RTB.A00;
                c55541RfE.getClass();
                C52699Q7z c52699Q7z = c55541RfE.get();
                if (str.isEmpty()) {
                    A03 = C602933c.A01(str);
                } else {
                    android.net.Uri parse = android.net.Uri.parse(str);
                    if (parse == null) {
                        A03 = null;
                    } else {
                        C21571As A00 = C21571As.A00(parse);
                        A00.A07 = C1BY.A04;
                        A03 = A00.A03();
                    }
                }
                c52699Q7z.A04 = A03;
                c52699Q7z.A02 = q8m.A01.A01;
                c52699Q7z.A06 = true;
                c52699Q7z.A09(CallerContext.A0A("InstantGamesSplash"));
                q8m.A06(c52699Q7z.A04());
                return q8m;
            } finally {
                if (C33R.A03()) {
                    C33R.A01();
                }
            }
        } catch (Exception unused) {
            return null;
        }
    }

    public static Object A03(Object obj, Object obj2, Object obj3) {
        C60380ThT c60380ThT = (C60380ThT) obj3;
        C60132Tcl c60132Tcl = (C60132Tcl) A06(obj2, c60380ThT, (C57939Sgx) obj);
        boolean A1T = AnonymousClass001.A1T(c60132Tcl.A09.A00);
        if (c60380ThT.A0m != A1T) {
            c60380ThT.A0m = A1T;
            c60380ThT.setId(A1T ? 2131431293 : -1);
        }
        boolean z = c60132Tcl.A0Q;
        if (c60380ThT.A0j != z) {
            c60380ThT.A0j = z;
            c60380ThT.invalidate();
        }
        c60380ThT.A0I(AnonymousClass001.A1T(c60132Tcl.A08.A00) ? AbstractC57877Sfw.A03(c60132Tcl.A0A) : 0.0f);
        boolean A1T2 = AnonymousClass001.A1T(c60132Tcl.A08.A00);
        if (c60380ThT.A0l != A1T2) {
            c60380ThT.A0l = A1T2;
            c60380ThT.invalidate();
        }
        return C58065Sj1.A00(c60380ThT, 44);
    }

    public static Object A04(Object obj, Object obj2, Object obj3) {
        Drawable drawable;
        ImageView imageView = (ImageView) obj3;
        boolean A1T = AbstractC213719y.A1T(obj2, imageView);
        AbstractC65187VoH abstractC65187VoH = (AbstractC65187VoH) ((C60067Tbi) ((C57939Sgx) obj).A00).A02.A01.getValue();
        if (abstractC65187VoH != null) {
            C146957Yg c146957Yg = new C146957Yg(abstractC65187VoH);
            c146957Yg.AB1(A1T);
            c146957Yg.GDu(0.0f);
            drawable = c146957Yg;
        } else {
            drawable = AbstractC166128Os.A0F().A0G(EnumC34401pt.A2Z, AnonymousClass234.A08, -1);
        }
        imageView.setImageDrawable(drawable);
        return C58065Sj1.A00(imageView, 51);
    }

    public static Object A05(Object obj, Object obj2, Object obj3) {
        View view = (View) obj3;
        boolean A1V = AbstractC213719y.A1V(obj2, view);
        Resources A0A = AbstractC51768PlK.A0A(view);
        C60061Tbc c60061Tbc = (C60061Tbc) ((C57939Sgx) obj).A00;
        String str = c60061Tbc.A01;
        int i = c60061Tbc.A00;
        C65054Vlt.A14(str);
        C129506fe c129506fe = (C129506fe) C57822wX.A01(49401);
        C34A A00 = c129506fe.A00(AbstractC172938hQ.A01(A0A, c129506fe, C0PC.A0C, str, i));
        if (A00 != null) {
            A00.close();
            view.setVisibility(4);
        } else {
            view.setVisibility(A1V ? 1 : 0);
        }
        return AbstractC57875Sfu.A0f(new C57993Shp(view, 18));
    }

    @NeverInline
    public static Object A06(Object obj, Object obj2, C57939Sgx c57939Sgx) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c57939Sgx.A00;
    }

    @NeverInline
    public static void A07(C1TG c1tg, Object obj, Object[] objArr, int i) {
        c1tg.A02(new C57939Sgx(obj, i), objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:92:0x01f0, code lost:
    
        if (r13 != null) goto L79;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Function0 A0m;
        MigColorScheme migColorScheme;
        int i;
        LithoView lithoView;
        C68915XeI c68915XeI;
        C60380ThT c60380ThT;
        int i2;
        C146957Yg c146957Yg;
        W7P w7p;
        ImageView imageView;
        switch (this.$t) {
            case 0:
                TextureViewSurfaceTextureListenerC82135cY5 textureViewSurfaceTextureListenerC82135cY5 = (TextureViewSurfaceTextureListenerC82135cY5) obj2;
                textureViewSurfaceTextureListenerC82135cY5.A05 = ((C60122Tcb) A06(obj, textureViewSurfaceTextureListenerC82135cY5, this)).A00;
                A0m = AbstractC27617Dvx.A0m(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                return new C47672cv(A0m);
            case 1:
                return A01(this, obj, obj2);
            case 2:
                ImageView imageView2 = (ImageView) obj2;
                migColorScheme = ((C60133Tcm) A06(obj, imageView2, this)).A03;
                imageView2.setImageDrawable(AbstractC57875Sfu.A0I(migColorScheme.DbD()));
                i = 8;
                imageView = imageView2;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 3:
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(th);
                C15700sj.A0H(AbstractC27616Dvw.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER), AnonymousClass000.A00(735), th);
                AbstractC23093Bab.A1a(this.A00, obj);
                return Unit.INSTANCE;
            case 4:
                MultiLocationDirectionViewModel multiLocationDirectionViewModel = (MultiLocationDirectionViewModel) obj;
                int A0A = AbstractC27620Dw0.A0A(obj2, multiLocationDirectionViewModel);
                LocationMultiLocationMapCardDialogFragment locationMultiLocationMapCardDialogFragment = (LocationMultiLocationMapCardDialogFragment) this.A00;
                RecyclerView recyclerView = locationMultiLocationMapCardDialogFragment.A00;
                if (recyclerView != null) {
                    recyclerView.A11(A0A);
                }
                LocationMultiLocationMapCardDialogFragment.A03(new LatLng(multiLocationDirectionViewModel.A00, multiLocationDirectionViewModel.A01), locationMultiLocationMapCardDialogFragment);
                return Unit.INSTANCE;
            case 5:
                View findViewWithTag = AbstractC57876Sfv.A0D(obj2, obj).findViewWithTag("embodiment_dismiss_control_tag");
                C65054Vlt.A18(findViewWithTag, AbstractC27616Dvw.A00(21));
                C60080Tbv c60080Tbv = (C60080Tbv) this.A00;
                findViewWithTag.setVisibility(AbstractC51770PlM.A00(c60080Tbv.A04 ? 1 : 0));
                findViewWithTag.setOnClickListener(c60080Tbv.A04 ? new ViewOnClickListenerC62209UfS(c60080Tbv, 62) : null);
                A0m = new C91092fEr(findViewWithTag, 19);
                return new C47672cv(A0m);
            case 6:
                XWg xWg = (XWg) obj;
                EnumC60664Tqj enumC60664Tqj = (EnumC60664Tqj) obj2;
                C66245WJz.A0h((C66245WJz) A06(xWg, enumC60664Tqj, this), enumC60664Tqj, xWg);
                return Unit.INSTANCE;
            case 7:
                AbstractC57875Sfu.A1L(obj);
                float A01 = AbstractC213519w.A01(obj2);
                C66245WJz c66245WJz = (C66245WJz) this.A00;
                MsgrQuicksnapViewerFragment A05 = C66245WJz.A05(c66245WJz);
                boolean z = true;
                if ((A05 == null || (c68915XeI = A05.A0Z) == null || !c68915XeI.A0I) && ((lithoView = c66245WJz.A0F) == null || lithoView.getHeight() == 0 || A01 < lithoView.getTop() + lithoView.getTranslationY())) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 8:
                C60132Tcl c60132Tcl = (C60132Tcl) A06(obj, obj2, this);
                AtomicReference atomicReference = c60132Tcl.A0H;
                if (atomicReference != null) {
                    atomicReference.set(obj2);
                }
                A0m = new C57940Sgy(c60132Tcl, obj2, 32);
                return new C47672cv(A0m);
            case 9:
                C60380ThT c60380ThT2 = (C60380ThT) obj2;
                C60132Tcl c60132Tcl2 = (C60132Tcl) A06(obj, c60380ThT2, this);
                c60380ThT2.A0J(c60132Tcl2.A05, c60132Tcl2.A00);
                i = 39;
                imageView = c60380ThT2;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 10:
                C60380ThT c60380ThT3 = (C60380ThT) obj2;
                C60132Tcl c60132Tcl3 = (C60132Tcl) A06(obj, c60380ThT3, this);
                c60380ThT3.A0h = c60132Tcl3.A0N;
                c60380ThT3.A0e = c60132Tcl3.A0K;
                i = 42;
                imageView = c60380ThT3;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 11:
                C60380ThT c60380ThT4 = (C60380ThT) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, c60380ThT4);
                C60132Tcl c60132Tcl4 = (C60132Tcl) this.A00;
                if (c60132Tcl4.A0P) {
                    boolean z2 = c60132Tcl4.A0S;
                    c60380ThT4.A0i = z2;
                    if (!z2) {
                        c60380ThT4.A0L(false);
                    } else if (c60132Tcl4.A0O && c60380ThT4.A0b) {
                        c60380ThT4.A0L(A1N);
                    }
                }
                i = 43;
                imageView = c60380ThT4;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 12:
                return A03(this, obj, obj2);
            case 13:
                c60380ThT = (C60380ThT) obj2;
                c60380ThT.A0K(((C60132Tcl) A06(obj, c60380ThT, this)).A07);
                i2 = 3;
                A0m = new C91121fFM(c60380ThT, i2);
                return new C47672cv(A0m);
            case 14:
                c60380ThT = (C60380ThT) obj2;
                boolean z3 = ((C60132Tcl) A06(obj, c60380ThT, this)).A0R;
                FbImageView fbImageView = c60380ThT.A0V;
                if (z3) {
                    fbImageView.setVisibility(0);
                } else {
                    fbImageView.setVisibility(4);
                    C60380ThT.A06(null, c60380ThT);
                }
                i2 = 4;
                A0m = new C91121fFM(c60380ThT, i2);
                return new C47672cv(A0m);
            case 15:
                C60380ThT c60380ThT5 = (C60380ThT) obj2;
                C60132Tcl c60132Tcl5 = (C60132Tcl) A06(obj, c60380ThT5, this);
                boolean z4 = c60132Tcl5.A0L;
                if (c60380ThT5.A0f != z4) {
                    c60380ThT5.A0f = z4;
                    C60380ThT.A0D(c60380ThT5);
                    C60380ThT.A0E(c60380ThT5);
                }
                c60380ThT5.A0g = c60132Tcl5.A0M;
                i = 46;
                imageView = c60380ThT5;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 16:
                return A05(this, obj, obj2);
            case 17:
                return A04(this, obj, obj2);
            case 18:
                ImageView imageView3 = (ImageView) obj2;
                if (((C60067Tbi) A06(obj, imageView3, this)).A00 > 0) {
                    Drawable drawable = imageView3.getDrawable();
                    if ((drawable instanceof C146957Yg) && (c146957Yg = (C146957Yg) drawable) != null) {
                        c146957Yg.stop();
                        c146957Yg.Fun();
                    }
                }
                A0m = AbstractC23093Bab.A10(588);
                return new C47672cv(A0m);
            case 19:
                C173148hp c173148hp = (C173148hp) obj2;
                C172928hP c172928hP = (C172928hP) A06(obj, c173148hp, this);
                Path path = c172928hP.A00;
                if (path != null) {
                    c173148hp.A01(path, c172928hP.A05);
                }
                i = 52;
                imageView = c173148hp;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 20:
                C173148hp c173148hp2 = (C173148hp) obj2;
                c173148hp2.A02 = ((C172928hP) A06(obj, c173148hp2, this)).A04;
                c173148hp2.invalidate();
                i = 53;
                imageView = c173148hp2;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 21:
                C173148hp c173148hp3 = (C173148hp) obj2;
                c173148hp3.A03(((C172928hP) A06(obj, c173148hp3, this)).A03);
                i = 54;
                imageView = c173148hp3;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 22:
                Boolean bool = (Boolean) obj2;
                boolean booleanValue = bool != null ? bool.booleanValue() : false;
                C52017Ppi c52017Ppi = (C52017Ppi) this.A00;
                if (!C52017Ppi.A0P(c52017Ppi).A02 && !booleanValue && C21269AcO.A04(C52017Ppi.A07(c52017Ppi), true)) {
                    C52017Ppi.A07(c52017Ppi).A09(C0PC.A00);
                }
                return Unit.INSTANCE;
            case 23:
                Number number = (Number) obj2;
                C52017Ppi c52017Ppi2 = (C52017Ppi) this.A00;
                int i3 = 0;
                if (c52017Ppi2.A00 == 1) {
                    if (number == null || number.intValue() != 1) {
                        c52017Ppi2.A04 = false;
                        break;
                    }
                    i3 = number.intValue();
                    c52017Ppi2.A00 = i3;
                    return Unit.INSTANCE;
                }
                break;
            case 24:
                C52017Ppi c52017Ppi3 = (C52017Ppi) this.A00;
                C21012AUx A052 = C52017Ppi.A05(c52017Ppi3);
                A052.A0L = C52017Ppi.A0V(c52017Ppi3);
                c52017Ppi3.A0j(new C21013AUy(A052));
                return Unit.INSTANCE;
            case 25:
                ImageView imageView4 = (ImageView) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(imageView4);
                Drawable drawable2 = imageView4.getDrawable();
                if ((drawable2 instanceof W7P) && (w7p = (W7P) drawable2) != null) {
                    ColorFilter colorFilter = ((C66467WUd) this.A00).A00;
                    if (colorFilter != null) {
                        w7p.setColorFilter(colorFilter);
                    }
                    w7p.start();
                }
                i = 60;
                imageView = imageView4;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 26:
                String str = (String) obj;
                View A0D = AbstractC57876Sfv.A0D(obj2, str);
                C77671bHS c77671bHS = (C77671bHS) this.A00;
                InterfaceC64556Vdg interfaceC64556Vdg = c77671bHS.A06;
                if (interfaceC64556Vdg != null) {
                    interfaceC64556Vdg.FX7(A0D, c77671bHS.A04, str);
                }
                return Unit.INSTANCE;
            case 27:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Function1 function1 = (Function1) obj2;
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) A06(fbUserSession, function1, this);
                if (instantGamePlayerActivity.A3B() != null) {
                    C86523dr4 c86523dr4 = instantGamePlayerActivity.A0c;
                    C86541drM c86541drM = c86523dr4.A00;
                    String str2 = c86541drM != null ? c86541drM.A0W : null;
                    String str3 = c86523dr4.A03;
                    C65054Vlt.A13(instantGamePlayerActivity);
                    try {
                        C85187dU8 c85187dU8 = (C85187dU8) C59682zx.A00(instantGamePlayerActivity, 229523);
                        c85187dU8.A02(fbUserSession, new C63180UvY(c85187dU8, function1), str2, str3, null);
                    } catch (Exception unused) {
                        function1.invoke(null);
                    }
                }
                return Unit.INSTANCE;
            case 28:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) obj2;
                InstantGamePlayerActivity instantGamePlayerActivity2 = (InstantGamePlayerActivity) A06(fbUserSession2, interfaceC87864aF, this);
                if (instantGamePlayerActivity2.A3B() != null) {
                    C65054Vlt.A13(instantGamePlayerActivity2);
                    try {
                        XWZ xwz = (XWZ) C59682zx.A00(instantGamePlayerActivity2, 197117);
                        xwz.A0E = new C63181UvZ(interfaceC87864aF);
                        xwz.A03(fbUserSession2);
                    } catch (Exception unused2) {
                    }
                }
                return Unit.INSTANCE;
            case 29:
                FbUserSession fbUserSession3 = (FbUserSession) obj;
                Function1 function12 = (Function1) obj2;
                InstantGamePlayerActivity instantGamePlayerActivity3 = (InstantGamePlayerActivity) A06(fbUserSession3, function12, this);
                C87298e6h A3B = instantGamePlayerActivity3.A3B();
                if (A3B != null) {
                    C65054Vlt.A13(instantGamePlayerActivity3);
                    try {
                        ((U4M) C59682zx.A00(instantGamePlayerActivity3, 180462)).A00(fbUserSession3, function12);
                    } catch (Exception e) {
                        String A00 = AnonymousClass000.A00(FilterIds.ENHANCE_DEBUG);
                        C15700sj.A0I(A00, "Non-fatal error in subscribeGamingUpdateEvents", e);
                        C87298e6h.A01(A3B).softReport(A00, "Non-fatal error in subscribeGamingUpdateEvents", e);
                    }
                }
                return Unit.INSTANCE;
            case 30:
                return A02(this, obj, obj2);
            case 31:
                InstantGamePlayerActivity instantGamePlayerActivity4 = (InstantGamePlayerActivity) this.A00;
                instantGamePlayerActivity4.runOnUiThread(new V7M(instantGamePlayerActivity4));
                return Unit.INSTANCE;
            case 32:
                C65054Vlt.A17(obj, 0);
                ((AtomicReference) this.A00).set(obj);
                return obj;
            case 33:
                StickerDraweeView stickerDraweeView = (StickerDraweeView) obj2;
                C65054Vlt.A17(obj, 0);
                C65054Vlt.A17(stickerDraweeView, 1);
                C58137SkD c58137SkD = (C58137SkD) this.A00;
                Drawable drawable3 = c58137SkD.A02;
                if (drawable3 != null) {
                    stickerDraweeView.A02(drawable3);
                } else {
                    C194889i4 c194889i4 = c58137SkD.A05;
                    if (c194889i4 != null) {
                        stickerDraweeView.A03(c58137SkD.A03, c194889i4);
                        stickerDraweeView.setAlpha(c194889i4.A00);
                    }
                }
                stickerDraweeView.setColorFilter(c58137SkD.A01);
                stickerDraweeView.A0A.A08(c58137SkD.A04);
                A0m = new C65084VmS(stickerDraweeView, SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                return new C47672cv(A0m);
            case 34:
                C66086W8z c66086W8z = (C66086W8z) obj2;
                boolean A1T = AbstractC213719y.A1T(obj, c66086W8z);
                int i4 = ((C60063Tbe) this.A00).A00;
                W7I w7i = c66086W8z.A00;
                if (w7i.A00 != i4) {
                    w7i.A00 = i4;
                    w7i.A01 = A1T;
                    w7i.invalidateSelf();
                }
                i = 74;
                imageView = c66086W8z;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 35:
                W90 w90 = (W90) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, w90);
                int i5 = ((C60064Tbf) this.A00).A00;
                W7I w7i2 = w90.A00.A01;
                if (w7i2.A00 != i5) {
                    w7i2.A00 = i5;
                    w7i2.A01 = A1T2;
                    w7i2.invalidateSelf();
                }
                i = 75;
                imageView = w90;
                A0m = new C58065Sj1(imageView, i);
                return new C47672cv(A0m);
            case 36:
                AnimatableView animatableView = (AnimatableView) obj2;
                boolean A1T3 = AbstractC213719y.A1T(obj, animatableView);
                Drawable drawable4 = animatableView.getDrawable();
                if (drawable4 instanceof TransitionDrawable) {
                    Drawable drawable5 = ((LayerDrawable) drawable4).getDrawable(A1T3 ? 1 : 0);
                    C65054Vlt.A16(drawable5);
                    UA0.A00(null, drawable5, drawable5.getIntrinsicWidth(), drawable5.getIntrinsicHeight()).isRecycled();
                }
                animatableView.A02(((NYL) this.A00).A00);
                animatableView.A00();
                A0m = new PNE(animatableView, 6);
                return new C47672cv(A0m);
            default:
                return A00(this, obj, obj2);
        }
    }
}
