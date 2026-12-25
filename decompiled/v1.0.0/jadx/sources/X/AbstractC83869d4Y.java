package X;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.text.TextPaint;
import android.util.AttributeSet;
import android.widget.SeekBar;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.plugins.FullscreenSeekBarPlugin;
import com.google.common.collect.ImmutableMap;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.d4Y, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83869d4Y extends AbstractC83870d4Z implements InterfaceC91464fLP {
    public static final float[] A0Q = new float[0];
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Drawable A05;
    public SeekBar A06;
    public FbTextView A07;
    public FbTextView A08;
    public VideoPlayerParams A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public C85885dfa A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C7OY A0L;
    public final HandlerC82098cXO A0M;
    public final java.util.Map A0N;
    public final C4DP A0O;
    public final DDM A0P;

    public AbstractC83869d4Y(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        HandlerC82098cXO handlerC82098cXO = new HandlerC82098cXO(Looper.getMainLooper());
        handlerC82098cXO.A00 = AbstractC213519w.A0y(this);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0M = handlerC82098cXO;
        this.A0D = -1;
        this.A0E = -1;
        this.A00 = -1;
        this.A0F = -1;
        this.A02 = -1;
        this.A03 = 4;
        this.A0N = AnonymousClass001.A14();
        this.A0L = (C7OY) C57822wX.A01(50059);
        this.A0P = (DDM) C57822wX.A01(82596);
        this.A0J = C5NA.A0L();
        this.A0K = C57742wP.A02(66255);
        this.A0H = C57762wR.A00(263332);
        this.A0I = C57742wP.A02(263341);
        this.A0O = new C69534Xqd(this, 2);
        A02(this instanceof C83860d4K ? 2132805253 : this instanceof C83859d4I ? 2132804115 : this instanceof FullscreenSeekBarPlugin ? 2132804122 : this instanceof C83858d4H ? 2132805002 : 2132805254);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        A0m(A0A);
        SeekBar seekBar = this.A06;
        this.A05 = seekBar != null ? seekBar.getThumb() : null;
        A0i();
        A0l(A0A);
    }

    /* JADX WARN: Removed duplicated region for block: B:81:0x015f A[LOOP:1: B:79:0x0159->B:81:0x015f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0175 A[LOOP:2: B:84:0x016f->B:86:0x0175, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC81456cMe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0e(C203479zl c203479zl, boolean z) {
        float[] fArr;
        Iterator A1A;
        int i;
        Iterator A1A2;
        SeekBar seekBar;
        A1M a1m;
        int i2;
        TextPaint paint;
        PlayerOrigin playerOrigin;
        String obj;
        BaseModelWithTree A0B;
        C65054Vlt.A17(c203479zl, 0);
        VideoPlayerParams videoPlayerParams = c203479zl.A03;
        this.A09 = videoPlayerParams;
        AbstractC81618cPK.A02(c203479zl);
        C93871g2t A00 = AbstractC81618cPK.A00(c203479zl);
        if (A00 != null && (A0B = A00.A0B(C93872g2u.class, 106164915, 482887193)) != null) {
            A0B.A0G(3355);
        }
        AbstractC81618cPK.A02(c203479zl);
        SeekBar seekBar2 = this.A06;
        ImmutableMap immutableMap = c203479zl.A05;
        if (z) {
            if (immutableMap != null) {
                String A002 = C5N8.A00(1186);
                if (immutableMap.containsKey(A002)) {
                    Object obj2 = immutableMap.get(A002);
                    if (obj2 instanceof Integer) {
                        this.A04 = AnonymousClass001.A00(obj2);
                    }
                }
            }
            A0j(0);
            FbTextView fbTextView = this.A07;
            if (fbTextView != null) {
                fbTextView.setFocusable(true);
            }
            FbTextView fbTextView2 = this.A08;
            if (fbTextView2 != null) {
                fbTextView2.setFocusable(true);
            }
            if (seekBar2 != null) {
                seekBar2.setFocusable(true);
            }
            this.A0A = true;
        }
        if (immutableMap != null && immutableMap.containsKey("TrimStartPosition") && immutableMap.containsKey("TrimEndPosition")) {
            Object obj3 = immutableMap.get("TrimStartPosition");
            String A003 = AnonymousClass000.A00(1);
            C65054Vlt.A18(obj3, A003);
            this.A00 = AnonymousClass001.A00(obj3);
            Object obj4 = immutableMap.get("TrimEndPosition");
            C65054Vlt.A18(obj4, A003);
            this.A0F = AnonymousClass001.A00(obj4);
        }
        int i3 = this.A00;
        int i4 = i3 != -1 ? this.A0F - i3 : videoPlayerParams.A0Q;
        if (i4 > 0) {
            if (i4 < 500 && (playerOrigin = ((AbstractC81456cMe) this).A03) != null && (obj = playerOrigin.toString()) != null && AbstractC27628Dw9.A1U(obj, "fb_shorts_profile_viewer", false)) {
                i4 *= 1000;
            }
            this.A01 = i4;
            String A0c = C0PJ.A0c("-", AbstractC28549EYw.A00(i4));
            Rect A0F = AbstractC51768PlK.A0F();
            FbTextView fbTextView3 = this.A08;
            if (fbTextView3 != null && (paint = fbTextView3.getPaint()) != null) {
                paint.getTextBounds(A0c, 0, A0c.length(), A0F);
            }
            int width = A0F.width() + 5;
            FbTextView fbTextView4 = this.A07;
            if (fbTextView4 != null) {
                fbTextView4.setMinWidth(width);
            }
            FbTextView fbTextView5 = this.A08;
            if (fbTextView5 != null) {
                fbTextView5.setMinWidth(width);
            }
            if (seekBar2 != null && ((this instanceof C83860d4K) || (this instanceof C83858d4H) || (this instanceof C83861d4L))) {
                seekBar2.setMax(i4);
            }
        }
        FbUserSession fbUserSession = c203479zl.A01;
        C65054Vlt.A0q(fbUserSession);
        A0n(fbUserSession, true);
        if (immutableMap != null) {
            Object obj5 = immutableMap.get("PlayerBehaviors");
            if ((obj5 instanceof A1M) && (a1m = (A1M) obj5) != null && (i2 = videoPlayerParams.A0Q) > 0) {
                long[] jArr = (long[]) a1m.A00(A1R.A0B);
                boolean A1T = AnonymousClass001.A1T(a1m.A00(A1R.A04));
                int length = jArr.length;
                if (A1T) {
                    length++;
                }
                fArr = new float[length];
                for (int i5 = 0; i5 < length; i5++) {
                    fArr[i5] = jArr[i5] / i2;
                }
                if (A1T) {
                    fArr[length - 1] = 1.0f;
                }
                EnumC84055d9t enumC84055d9t = EnumC84055d9t.A02;
                java.util.Map map = this.A0N;
                map.put(enumC84055d9t, fArr);
                A1A = AnonymousClass001.A1A(map);
                i = 0;
                while (A1A.hasNext()) {
                    i += ((float[]) A1A.next()).length;
                }
                float[] fArr2 = new float[i];
                A1A2 = AnonymousClass001.A1A(map);
                int i6 = 0;
                while (A1A2.hasNext()) {
                    float[] fArr3 = (float[]) A1A2.next();
                    int length2 = fArr3.length;
                    System.arraycopy(fArr3, 0, fArr2, i6, length2);
                    i6 += length2;
                }
                if (i > 1) {
                    Arrays.sort(fArr2);
                }
                seekBar = this.A06;
                if (seekBar == null) {
                    seekBar.post(new RunnableC57087SGh(seekBar, this, fArr2));
                    return;
                }
                return;
            }
        }
        fArr = A0Q;
        EnumC84055d9t enumC84055d9t2 = EnumC84055d9t.A02;
        java.util.Map map2 = this.A0N;
        map2.put(enumC84055d9t2, fArr);
        A1A = AnonymousClass001.A1A(map2);
        i = 0;
        while (A1A.hasNext()) {
        }
        float[] fArr22 = new float[i];
        A1A2 = AnonymousClass001.A1A(map2);
        int i62 = 0;
        while (A1A2.hasNext()) {
        }
        if (i > 1) {
        }
        seekBar = this.A06;
        if (seekBar == null) {
        }
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        A0j(0);
        this.A0M.removeMessages(2);
        this.A01 = 0;
        this.A04 = 0;
        this.A0A = false;
        this.A0B = false;
    }

    public void A0h() {
        A0n(C58122x2.A00(AbstractC81186cHq.A0S(this)), false);
    }

    public void A0i() {
        FbUserSession A00 = C58122x2.A00(AbstractC81186cHq.A0S(this));
        A0Z(new C83779d2v(A00, this), new C83833d3n(this), new C83834d3o(this), new C83848d42(A00, this), new C83832d3m(this));
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0036, code lost:
    
        if ((!r3.A0M.A00(r3.A0I, r3.A03)) != false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0038, code lost:
    
        r5 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0039, code lost:
    
        r4.setVisibility(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0046, code lost:
    
        if ((r6 instanceof X.C83861d4L) != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r1 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0j(int i) {
        boolean z;
        int i2;
        FbTextView fbTextView = this.A07;
        int i3 = 8;
        if (fbTextView != null) {
            if (this instanceof C83860d4K) {
                C83860d4K c83860d4K = (C83860d4K) this;
                z = c83860d4K.A0M.A00(c83860d4K.A0I, c83860d4K.A03);
            } else {
                if (this instanceof C83861d4L) {
                    z = false;
                }
                i2 = i;
                fbTextView.setVisibility(i2);
            }
            i2 = 8;
        }
        FbTextView fbTextView2 = this.A08;
        if (fbTextView2 != null) {
            if (this instanceof C83860d4K) {
                C83860d4K c83860d4K2 = (C83860d4K) this;
            }
        }
        SeekBar seekBar = this.A06;
        if (seekBar != null) {
            seekBar.setVisibility(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r3.A0M.A00(r3.A0I, r3.A03) == false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004b, code lost:
    
        r0 = r7.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004d, code lost:
    
        if (r0 == null) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        r0.setText(r6);
        r0.setVisibility(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0048, code lost:
    
        if ((r7 instanceof X.C83861d4L) != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0k(int i, int i2) {
        if (i2 <= 0 || i < 0) {
            return;
        }
        int i3 = i / 1000;
        int i4 = (i2 / 1000) - i3;
        if (i3 == this.A0D && i4 == this.A0E) {
            return;
        }
        this.A0D = i3;
        this.A0E = i4;
        String A00 = AbstractC28549EYw.A00(i3 * 1000);
        String A0c = C0PJ.A0c("-", AbstractC28549EYw.A00(AbstractC81185cHp.A0H(i4)));
        if (this instanceof C83860d4K) {
            C83860d4K c83860d4K = (C83860d4K) this;
        }
        FbTextView fbTextView = this.A08;
        if (fbTextView != null) {
            fbTextView.setText(A0c);
        }
    }

    public void A0l(FbUserSession fbUserSession) {
        SeekBar seekBar = this.A06;
        if (seekBar != null) {
            seekBar.setOnSeekBarChangeListener(new C87646eFO(C58122x2.A00(AbstractC81186cHq.A0S(this)), this));
            seekBar.setOnTouchListener(ViewOnTouchListenerC87625eF3.A00);
        }
    }

    public void A0m(FbUserSession fbUserSession) {
        FbTextView fbTextView = (FbTextView) findViewById(2131428997);
        if (fbTextView != null) {
            this.A07 = fbTextView;
        }
        FbTextView fbTextView2 = (FbTextView) findViewById(2131431360);
        if (fbTextView2 != null) {
            this.A08 = fbTextView2;
        }
        this.A06 = (SeekBar) C0B6.A01(this, 2131431651);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0021, code lost:
    
        if (r10 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0n(FbUserSession fbUserSession, boolean z) {
        boolean A09;
        int i;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
        A13 a13 = ((AbstractC81456cMe) this).A09;
        VideoPlayerParams videoPlayerParams = this.A09;
        if (interfaceC92337faM != null) {
            A09 = interfaceC92337faM.Ean();
        } else {
            if (a13 == null || videoPlayerParams == null) {
                AbstractC32166Gq1.A0H(this.A0J).softReport("seekBarBasePlugin", "Attempt to update progress bar while the playback controller is null", null);
                return;
            }
            A09 = a13.A09(((AbstractC81456cMe) this).A03, videoPlayerParams.A12);
        }
        InterfaceC92337faM interfaceC92337faM2 = ((AbstractC81456cMe) this).A08;
        A13 a132 = ((AbstractC81456cMe) this).A09;
        VideoPlayerParams videoPlayerParams2 = this.A09;
        int Bda = interfaceC92337faM2 != null ? interfaceC92337faM2.Bda() : (a132 == null || videoPlayerParams2 == null) ? -1 : a132.A00(((AbstractC81456cMe) this).A03, videoPlayerParams2.A12);
        int i2 = this.A01;
        boolean z2 = A09;
        int i3 = this.A04;
        if (i3 == 0 || Bda != 0) {
            this.A04 = 0;
        } else {
            Bda = i3;
        }
        int i4 = this.A00;
        if (i4 != -1 && Bda != 0) {
            Bda -= i4;
        }
        if (this.A0B || !this.A0A) {
            return;
        }
        A0k(Bda, i2);
        SeekBar seekBar = this.A06;
        if (i2 == 0 || seekBar == null) {
            i = 0;
        } else {
            int max = seekBar.getMax();
            i = Math.min(Math.max(0, (int) ((Bda * max) / i2)), max);
        }
        SeekBar seekBar2 = this.A06;
        if (seekBar2 != null) {
            if (z2 || seekBar2.getProgress() != i) {
                seekBar2.setProgress(i);
                HandlerC82098cXO handlerC82098cXO = this.A0M;
                handlerC82098cXO.removeMessages(2);
                if (this instanceof C83860d4K) {
                    j = ((C83860d4K) this).A0H;
                } else {
                    if (!(this instanceof C83859d4I)) {
                        if (this instanceof C83858d4H) {
                            j = 25;
                        } else if (!(this instanceof C83861d4L)) {
                            j = 1000;
                        }
                    }
                    j = 42;
                }
                handlerC82098cXO.sendEmptyMessageDelayed(2, j);
            }
        }
    }

    @Override // X.InterfaceC91464fLP
    public void GXd(C85885dfa c85885dfa) {
        C65054Vlt.A13(c85885dfa);
        this.A0G = c85885dfa;
    }
}
