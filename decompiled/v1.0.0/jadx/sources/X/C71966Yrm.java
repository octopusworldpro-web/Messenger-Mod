package X;

import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.TouchDelegate;
import android.view.ViewGroup;
import android.widget.Chronometer;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPause;
import com.facebook.xapp.messaging.composer.audio.event.RequestPlaybackPlay;
import com.facebook.xapp.messaging.composer.audio.event.RequestPreviewRecording;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yrm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71966Yrm extends CustomLinearLayout {
    public int A00;
    public long A01;
    public long A02;
    public ViewGroup A03;
    public Chronometer A04;
    public ImageView A05;
    public ImageView A06;
    public ImageView A07;
    public FbUserSession A08;
    public C3E7 A09;
    public LithoView A0A;
    public ThreadKey A0B;
    public MigColorScheme A0C;
    public C23N A0D;
    public C74728aFI A0E;
    public Zu7 A0F;
    public C1417576e A0G;
    public C1838491v A0H;
    public VoiceVisualizer A0I;
    public String A0J;
    public ArrayList A0K;
    public AtomicReference A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;
    public Rect A0a;
    public Drawable A0b;

    public static final C76481apn A00(C71966Yrm c71966Yrm) {
        C1417576e c1417576e = c71966Yrm.A0G;
        if (c1417576e == null || c71966Yrm.A08 == null) {
            return null;
        }
        return (C76481apn) c1417576e.A00(C76481apn.class, new C65127VnD(c71966Yrm, 67));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(FbUserSession fbUserSession, C71966Yrm c71966Yrm) {
        Zu7 zu7;
        ZGX zgx;
        int ordinal = c71966Yrm.A0F.ordinal();
        if (ordinal != 0) {
            if (ordinal == 1) {
                A0A(c71966Yrm, RequestPlaybackPlay.A03);
                c71966Yrm.A0O = true;
                zu7 = Zu7.A02;
                c71966Yrm.A0F = zu7;
                A03(fbUserSession, c71966Yrm);
                A05(c71966Yrm);
            }
            if (ordinal != 2) {
                if (ordinal == 3) {
                    zgx = new ZGX();
                } else {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    EnumC186809Ei enumC186809Ei = EnumC186809Ei.A04;
                    RequestPreviewRecording requestPreviewRecording = new RequestPreviewRecording();
                    requestPreviewRecording.A00 = enumC186809Ei;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    zgx = requestPreviewRecording;
                }
                A0A(c71966Yrm, zgx);
                A03(fbUserSession, c71966Yrm);
                A05(c71966Yrm);
            }
        }
        A0A(c71966Yrm, RequestPlaybackPause.A03);
        zu7 = Zu7.A04;
        c71966Yrm.A0F = zu7;
        A03(fbUserSession, c71966Yrm);
        A05(c71966Yrm);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0036, code lost:
    
        if (r14.A0F.iconName == X.EnumC34541qG.A25) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(FbUserSession fbUserSession, C71966Yrm c71966Yrm) {
        int i;
        Integer num;
        C23N c23n;
        Integer num2;
        int intValue;
        Integer num3;
        boolean z;
        int i2;
        EnumC90404fE enumC90404fE;
        Zu7 zu7;
        EnumC34541qG enumC34541qG = null;
        if (c71966Yrm.A0P) {
            C23N c23n2 = c71966Yrm.A0D;
            if (c23n2 == null) {
                C65054Vlt.A1C("mdsBoltTheme");
            } else {
                i = c23n2.GAD(C0PC.A0W);
                boolean z2 = c71966Yrm.A0N;
                boolean z3 = z2 && !c71966Yrm.A0Q;
                boolean z4 = (!z2 || c71966Yrm.A0Q || c71966Yrm.A0P || (zu7 = c71966Yrm.A0F) == Zu7.A05 || zu7 == Zu7.A04 || zu7 == Zu7.A02) ? false : true;
                if (!c71966Yrm.A0Q) {
                    c23n = c71966Yrm.A0D;
                    if (c23n == null) {
                        C65054Vlt.A1C("mdsBoltTheme");
                    } else {
                        num2 = C0PC.A0S;
                        intValue = c23n.GAD(num2);
                    }
                } else if (z3) {
                    C1838491v c1838491v = c71966Yrm.A0H;
                    if (c1838491v == null) {
                        C65054Vlt.A1C("colorSchemeLayout");
                    } else {
                        Integer num4 = c1838491v.A04;
                        if (num4 != null) {
                            intValue = num4.intValue();
                        } else {
                            c23n = c71966Yrm.A0D;
                            if (c23n == null) {
                                C65054Vlt.A1C("mdsBoltTheme");
                            } else {
                                num2 = C0PC.A0m;
                                intValue = c23n.GAD(num2);
                            }
                        }
                    }
                } else {
                    num = null;
                    if (!c71966Yrm.A0Q) {
                        if (z3) {
                            num3 = Integer.valueOf(i);
                        } else if (z4) {
                            C1838491v c1838491v2 = c71966Yrm.A0H;
                            if (c1838491v2 == null) {
                                C65054Vlt.A1C("colorSchemeLayout");
                            } else {
                                num3 = c1838491v2.A04;
                            }
                        } else {
                            num3 = null;
                        }
                        Zu7 zu72 = c71966Yrm.A0F;
                        LithoView lithoView = c71966Yrm.A0A;
                        MigColorScheme A00 = AbstractC57392vh.A00(lithoView.A0B);
                        ViewOnClickListenerC76770b24 viewOnClickListenerC76770b24 = new ViewOnClickListenerC76770b24(c71966Yrm, fbUserSession, 23);
                        z = c71966Yrm.A0N;
                        if (z) {
                        }
                        i2 = 40;
                        float f = i2;
                        if (z) {
                        }
                        enumC90404fE = EnumC90404fE.A03;
                        if (z) {
                            enumC34541qG = EnumC34541qG.A2D;
                        }
                        AbstractC213719y.A1G(fbUserSession, zu72, A00);
                        CLT clt = new CLT();
                        clt.A03 = fbUserSession;
                        clt.A07 = zu72;
                        clt.A06 = A00;
                        clt.A01 = i;
                        clt.A02 = viewOnClickListenerC76770b24;
                        clt.A00 = f;
                        clt.A05 = enumC90404fE;
                        clt.A08 = num;
                        clt.A09 = num3;
                        clt.A04 = enumC34541qG;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView.A13(clt);
                        return;
                    }
                    C23N c23n3 = c71966Yrm.A0D;
                    if (c23n3 != null) {
                        num3 = Integer.valueOf(c23n3.GAD(C0PC.A0I));
                        Zu7 zu722 = c71966Yrm.A0F;
                        LithoView lithoView2 = c71966Yrm.A0A;
                        MigColorScheme A002 = AbstractC57392vh.A00(lithoView2.A0B);
                        ViewOnClickListenerC76770b24 viewOnClickListenerC76770b242 = new ViewOnClickListenerC76770b24(c71966Yrm, fbUserSession, 23);
                        z = c71966Yrm.A0N;
                        if (!z || A0C(c71966Yrm)) {
                            i2 = 40;
                        } else {
                            i2 = 24;
                            if (c71966Yrm.A0Q) {
                                i2 = 32;
                            }
                        }
                        float f2 = i2;
                        if (!z || A0C(c71966Yrm)) {
                            enumC90404fE = EnumC90404fE.A03;
                            if (z && c71966Yrm.A0F == Zu7.A05) {
                                enumC34541qG = EnumC34541qG.A2D;
                            }
                        } else {
                            enumC90404fE = EnumC90404fE.A02;
                        }
                        AbstractC213719y.A1G(fbUserSession, zu722, A002);
                        CLT clt2 = new CLT();
                        clt2.A03 = fbUserSession;
                        clt2.A07 = zu722;
                        clt2.A06 = A002;
                        clt2.A01 = i;
                        clt2.A02 = viewOnClickListenerC76770b242;
                        clt2.A00 = f2;
                        clt2.A05 = enumC90404fE;
                        clt2.A08 = num;
                        clt2.A09 = num3;
                        clt2.A04 = enumC34541qG;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        lithoView2.A13(clt2);
                        return;
                    }
                    C65054Vlt.A1C("mdsBoltTheme");
                }
                num = Integer.valueOf(intValue);
                if (!c71966Yrm.A0Q) {
                }
            }
        } else {
            C1838491v c1838491v3 = c71966Yrm.A0H;
            if (c1838491v3 == null) {
                C65054Vlt.A1C("colorSchemeLayout");
            } else {
                i = c1838491v3.A00;
                boolean z22 = c71966Yrm.A0N;
                if (z22) {
                }
                if (!z22) {
                }
                if (!c71966Yrm.A0Q) {
                }
                num = Integer.valueOf(intValue);
                if (!c71966Yrm.A0Q) {
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A04(C71966Yrm c71966Yrm) {
        c71966Yrm.A05.setVisibility(8);
        ImageView imageView = c71966Yrm.A06;
        if (imageView.getVisibility() == 0) {
            imageView.setVisibility(8);
            if (c71966Yrm.A08 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            A07(c71966Yrm);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0034, code lost:
    
        if (r2 == X.Zu7.A02) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C71966Yrm c71966Yrm) {
        VoiceVisualizer voiceVisualizer;
        C23N c23n;
        Integer num;
        int intValue;
        C1838491v c1838491v;
        A08(c71966Yrm);
        if (c71966Yrm.A0Q) {
            voiceVisualizer = c71966Yrm.A0I;
            c23n = c71966Yrm.A0D;
            if (c23n == null) {
                C65054Vlt.A1C("mdsBoltTheme");
                throw C0PS.createAndThrow();
            }
            num = C0PC.A0S;
            intValue = c23n.GAD(num);
        } else {
            if (!c71966Yrm.A0N) {
                Zu7 zu7 = c71966Yrm.A0F;
                boolean z = zu7 == Zu7.A05 || zu7 == Zu7.A04;
                voiceVisualizer = c71966Yrm.A0I;
                if (z) {
                    if (A0C(c71966Yrm)) {
                        c1838491v = c71966Yrm.A0H;
                        if (c1838491v == null) {
                            C65054Vlt.A1C("colorSchemeLayout");
                        }
                        intValue = c1838491v.A00;
                    } else {
                        c23n = c71966Yrm.A0D;
                        if (c23n == null) {
                            C65054Vlt.A1C("mdsBoltTheme");
                        } else {
                            num = C0PC.A0f;
                            intValue = c23n.GAD(num);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C1838491v c1838491v2 = c71966Yrm.A0H;
                if (c1838491v2 == null) {
                    C65054Vlt.A1C("colorSchemeLayout");
                } else {
                    Integer num2 = c1838491v2.A04;
                    if (num2 != null) {
                        intValue = num2.intValue();
                    } else {
                        c23n = c71966Yrm.A0D;
                        if (c23n == null) {
                            C65054Vlt.A1C("mdsBoltTheme");
                        } else {
                            num = C0PC.A0m;
                            intValue = c23n.GAD(num);
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            voiceVisualizer = c71966Yrm.A0I;
            c1838491v = c71966Yrm.A0H;
            if (c1838491v == null) {
                C65054Vlt.A1C("colorSchemeLayout");
                throw C0PS.createAndThrow();
            }
            intValue = c1838491v.A00;
        }
        voiceVisualizer.A04(intValue);
    }

    public static final void A06(C71966Yrm c71966Yrm) {
        boolean z = c71966Yrm.A0M;
        ViewGroup viewGroup = c71966Yrm.A03;
        if (!z) {
            viewGroup.setClipToOutline(true);
            viewGroup.setOutlineProvider(new C65210Vop(c71966Yrm, 3));
        } else {
            c71966Yrm.A0b = viewGroup.getContext().getDrawable(2132541567);
            viewGroup.setClipToOutline(false);
            viewGroup.setOutlineProvider(null);
            viewGroup.setBackground(c71966Yrm.A0b);
        }
    }

    public static final void A07(C71966Yrm c71966Yrm) {
        if (c71966Yrm.A0D == null || c71966Yrm.A0H == null) {
            return;
        }
        ((C22131Ds) C57822wX.A01(17920)).A05(new RunnableC79109bgG(c71966Yrm));
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0024, code lost:
    
        if (r5.A0O != false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(C71966Yrm c71966Yrm) {
        Zu7 zu7;
        boolean z = false;
        boolean z2 = A0C(c71966Yrm) && ((zu7 = c71966Yrm.A0F) == Zu7.A05 || zu7 == Zu7.A04 || zu7 == Zu7.A02);
        c71966Yrm.A03.setClipChildren(!z2);
        VoiceVisualizer voiceVisualizer = c71966Yrm.A0I;
        boolean z3 = z2;
        voiceVisualizer.A08 = z3;
        voiceVisualizer.A06(z2);
        if (z2 && c71966Yrm.A0O) {
            z = true;
        }
        voiceVisualizer.A0A = z;
        voiceVisualizer.invalidate();
    }

    public static final void A09(C71966Yrm c71966Yrm, int i) {
        ViewGroup viewGroup;
        Drawable drawable;
        if (A0C(c71966Yrm) && c71966Yrm.A06.getVisibility() == 0) {
            Resources resources = c71966Yrm.getResources();
            float dimension = resources.getDimension(2132410384) / 2.0f;
            float dimension2 = resources.getDimension(2132410368);
            ViewGroup viewGroup2 = c71966Yrm.A03;
            viewGroup2.setClipToOutline(false);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(i);
            AbstractC57879Sfy.A0w(gradientDrawable, new float[]{dimension, dimension, dimension2, dimension2, 0.0f, 0.0f, 0.0f, 0.0f}, dimension2, dimension);
            drawable = gradientDrawable;
            viewGroup = viewGroup2;
        } else {
            if (A0C(c71966Yrm)) {
                c71966Yrm.A03.setClipToOutline(true);
            }
            Drawable drawable2 = c71966Yrm.A0b;
            if (drawable2 != null) {
                drawable2.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_ATOP));
                ViewGroup viewGroup3 = c71966Yrm.A03;
                drawable = c71966Yrm.A0b;
                viewGroup = viewGroup3;
            } else {
                ViewGroup viewGroup4 = c71966Yrm.A03;
                drawable = new ColorDrawable(i);
                viewGroup = viewGroup4;
            }
        }
        viewGroup.setBackground(drawable);
    }

    public static final void A0A(C71966Yrm c71966Yrm, ComposerEvent composerEvent) {
        C3E7 c3e7 = c71966Yrm.A09;
        if (c3e7 != null) {
            C189929Xw c189929Xw = new C189929Xw();
            c189929Xw.A00 = composerEvent;
            c3e7.A00(c189929Xw);
        }
    }

    public static final void A0B(C71966Yrm c71966Yrm, List list, float f) {
        AbstractC65050Vlo.A0M(c71966Yrm.A0I).setDuration(150L).setListener(new C58636Ssx(list, c71966Yrm, f, 3)).start();
    }

    public static final boolean A0C(C71966Yrm c71966Yrm) {
        return (!c71966Yrm.A0R || c71966Yrm.A0N || c71966Yrm.A0Q) ? false : true;
    }

    public final void A0D() {
        this.A0U = false;
        this.A0X = true;
        this.A04.setKeepScreenOn(false);
        A0B(this, this.A0K, 1.0f);
        EnumC186809Ei enumC186809Ei = EnumC186809Ei.A04;
        RequestPreviewRecording requestPreviewRecording = new RequestPreviewRecording();
        requestPreviewRecording.A00 = enumC186809Ei;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A(this, requestPreviewRecording);
    }

    public final void A0E(long j) {
        this.A01 = j;
        AtomicReference atomicReference = this.A0L;
        if (atomicReference != null) {
            atomicReference.set(Long.valueOf(j));
        }
        long A02 = C23H.A02(j / 1000.0f);
        long j2 = A02 / 60;
        long j3 = A02 % 60;
        Long valueOf = Long.valueOf(j2);
        Long valueOf2 = Long.valueOf(j3);
        this.A04.setText(StringFormatUtil.formatStrLocaleSafe("%d:%02d", valueOf, valueOf2));
        StringBuilder A0s = AnonymousClass001.A0s();
        if (j2 > 0) {
            A0s.append(getResources().getString(2132019295));
            A0s.append(" ");
        }
        this.A0J = AnonymousClass001.A0k(getResources().getQuantityString(2131886116, (int) j3, valueOf2), A0s);
        if (this.A0Y || !this.A0Z || this.A0W || this.A0Q || j < this.A02) {
            return;
        }
        this.A0Y = true;
        if (!this.A0N) {
            ImageView imageView = this.A07;
            imageView.setEnabled(true);
            imageView.animate().alpha(1.0f).setDuration(150L).start();
        }
        C76481apn A00 = A00(this);
        if (A00 != null) {
            ThreadKey threadKey = this.A0B;
            if (threadKey != null) {
                A00.A01 = threadKey;
            }
            if (C65054Vlt.areEqual(A00.A02, A00.A03)) {
                return;
            }
            A00.A02 = A00.A03;
            C76481apn.A00(EnumC73638Zwr.ENTRYPOINT_ENABLED, A00, null, null, null, null);
        }
    }

    @Override // com.facebook.widget.CustomLinearLayout, android.widget.LinearLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Rect rect;
        super.onLayout(z, i, i2, i3, i4);
        if (this.A0V) {
            LithoView lithoView = this.A0A;
            Rect rect2 = new Rect(0, 0, lithoView.getWidth(), lithoView.getHeight());
            offsetDescendantRectToMyCoords(lithoView, rect2);
            int A02 = C23H.A02(AbstractC166118Or.A01(getResources(), 48.0f));
            int i5 = A02 / 2;
            int centerX = rect2.centerX() - i5;
            int A022 = AbstractC57876Sfv.A02(getWidth(), A02, 0);
            if (centerX < 0) {
                centerX = 0;
            } else if (centerX > A022) {
                centerX = A022;
            }
            int centerY = rect2.centerY() - i5;
            int A023 = AbstractC57876Sfv.A02(getHeight(), A02, 0);
            if (centerY < 0) {
                centerY = 0;
            } else if (centerY > A023) {
                centerY = A023;
            }
            rect = new Rect(centerX, centerY, centerX + A02, A02 + centerY);
        } else {
            rect = null;
        }
        if (C65054Vlt.areEqual(rect, this.A0a)) {
            return;
        }
        this.A0a = rect;
        setTouchDelegate(rect != null ? new TouchDelegate(rect, this.A0A) : null);
    }
}
