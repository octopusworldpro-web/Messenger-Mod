package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.widget.tiles.BlurThreadTileView;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;

@Deprecated
/* renamed from: X.Pob, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51951Pob implements CallerContextable {
    public static final CallerContext A0P = CallerContext.A09(C51951Pob.class, "thread_tile_view", "thread_tile");
    public static final String __redex_internal_original_name = "ThreadTileDrawableController";
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public Drawable A05;
    public Drawable A06;
    public C8EU A07;
    public C52388PwK A08;
    public C52041Pq6 A09;
    public C51952Poc A0A;
    public InterfaceC57865Sfj A0B;
    public C56852ue A0C;
    public C57252vT A0D;
    public InterfaceC91642fOm A0E;
    public boolean A0G;
    public RC6[] A0H;
    public Context A0I;
    public C57262vU A0J;
    public final C13X A0N = C57742wP.A02(17933);
    public final C13X A0M = C5NA.A0L();
    public final InterfaceC57531Sa6 A0L = AbstractC51770PlM.A0L();
    public final C5SU A0O = (C5SU) C57822wX.A01(50458);
    public final C15300s1 A0K = AbstractC32166Gq1.A0K();
    public boolean A0F = true;

    private void A00(int i) {
        RC6 rc6 = this.A0H[i];
        InterfaceC57551SaR interfaceC57551SaR = rc6.A00;
        if (interfaceC57551SaR != null) {
            interfaceC57551SaR.AdL();
            rc6.A00 = null;
        }
        rc6.A01 = null;
        this.A0A.A03(i);
    }

    public static void A01(C602933c c602933c, C51951Pob c51951Pob, int i, boolean z) {
        RC6 rc6 = c51951Pob.A0H[i];
        C602933c c602933c2 = rc6.A01;
        if (c602933c2 == c602933c || (c602933c2 != null && c602933c2.equals(c602933c))) {
            int i2 = c51951Pob.A04;
            InterfaceC57865Sfj interfaceC57865Sfj = c51951Pob.A0B;
            if (i2 == (interfaceC57865Sfj == null ? 0 : interfaceC57865Sfj.DiR())) {
                return;
            }
        }
        if (c51951Pob.A0D.A04 != null) {
            A02(c51951Pob);
        }
        c51951Pob.A00(i);
        rc6.A01 = c602933c;
        if (c602933c != null) {
            A05(c51951Pob);
            C21571As A01 = C21571As.A01(c602933c);
            android.net.Uri uri = c602933c.A05;
            InterfaceC57865Sfj interfaceC57865Sfj2 = c51951Pob.A0B;
            if (interfaceC57865Sfj2 != null && !interfaceC57865Sfj2.Eaz()) {
                A01.A0A = C1BW.SMALL;
            }
            AbstractC600831q Aw3 = c51951Pob.A0L.Aw3(A01.A03(), A0P);
            rc6.A00 = Aw3;
            InterfaceC91642fOm interfaceC91642fOm = c51951Pob.A0E;
            if (interfaceC91642fOm != null) {
                try {
                    interfaceC91642fOm.GfI(uri, i);
                } catch (Exception e) {
                    AbstractC213519w.A0I(c51951Pob.A0M).Gd9(100, "thread_tile:image_load_observer_exception", e);
                }
            }
            Aw3.GgV(new C52301Puk(uri, rc6, c51951Pob, i, z), AbstractC213519w.A17(c51951Pob.A0N));
        }
    }

    public static void A02(C51951Pob c51951Pob) {
        C57252vT c57252vT = c51951Pob.A0D;
        if (c57252vT.A04 != null) {
            InterfaceC57865Sfj interfaceC57865Sfj = c51951Pob.A0B;
            if (interfaceC57865Sfj != null) {
                if (Objects.equal(c57252vT.A05, interfaceC57865Sfj.Bjr()) && c51951Pob.A0D.A00 == interfaceC57865Sfj.DiR()) {
                    return;
                }
            }
            c51951Pob.A0D.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0010, code lost:
    
        if (r3 == null) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C51951Pob c51951Pob) {
        C99874xM c99874xM;
        C602933c A03;
        if (c51951Pob.A0F) {
            return;
        }
        InterfaceC57865Sfj interfaceC57865Sfj = c51951Pob.A0B;
        if (interfaceC57865Sfj instanceof C56644Ryl) {
            c99874xM = ((C56644Ryl) interfaceC57865Sfj).A00();
        } else {
            c99874xM = null;
        }
        C57252vT c57252vT = c51951Pob.A0D;
        if (c57252vT.A02 != null) {
            c57252vT.A01();
        }
        if (c99874xM != null) {
            for (int i = 0; i < c51951Pob.A0H.length; i++) {
                c51951Pob.A00(i);
            }
            c51951Pob.A0A.A04(0);
            C57252vT c57252vT2 = c51951Pob.A0D;
            if (c57252vT2.A02 != c99874xM) {
                c57252vT2.A02 = c99874xM;
                c57252vT2.A05 = null;
                c57252vT2.A04 = null;
                c57252vT2.invalidateSelf();
            }
        } else {
            InterfaceC57865Sfj interfaceC57865Sfj2 = c51951Pob.A0B;
            int ClJ = interfaceC57865Sfj2 != null ? interfaceC57865Sfj2.ClJ() : 0;
            c51951Pob.A0A.A04(ClJ);
            for (int i2 = 0; i2 < c51951Pob.A0H.length; i2++) {
                if (i2 >= ClJ) {
                    c51951Pob.A00(i2);
                } else {
                    InterfaceC57865Sfj interfaceC57865Sfj3 = c51951Pob.A0B;
                    if (interfaceC57865Sfj3 != null) {
                        int i3 = c51951Pob.A03;
                        android.net.Uri uri = (android.net.Uri) interfaceC57865Sfj3.DpC(i3, i3).get(i2);
                        if (c51951Pob.A0G) {
                            A03 = C602933c.A00(uri);
                        } else {
                            C33b c33b = new C33b();
                            c33b.A09 = true;
                            C602833a c602833a = new C602833a(c33b);
                            C21571As A00 = C21571As.A00(uri);
                            A00.A04 = c602833a;
                            A03 = A00.A03();
                        }
                        A01(A03, c51951Pob, i2, true);
                    }
                }
            }
        }
        InterfaceC57865Sfj interfaceC57865Sfj4 = c51951Pob.A0B;
        C57292vX.A00(c51951Pob.A0I, interfaceC57865Sfj4 != null ? interfaceC57865Sfj4.Dhk() : EnumC399522u.A0V, c51951Pob.A0C, c51951Pob.A0J);
    }

    public static void A04(C51951Pob c51951Pob) {
        for (RC6 rc6 : c51951Pob.A0H) {
            if (rc6.A01 != null && rc6.A00 != null) {
                return;
            }
        }
        C52388PwK c52388PwK = c51951Pob.A08;
        if (c52388PwK != null) {
            BlurThreadTileView blurThreadTileView = c52388PwK.A00;
            if (blurThreadTileView.A08) {
                BlurThreadTileView.A01(blurThreadTileView);
                return;
            }
            ImageView imageView = blurThreadTileView.A03;
            C51951Pob c51951Pob2 = blurThreadTileView.A06;
            c51951Pob2.getClass();
            imageView.setImageDrawable(c51951Pob2.A06);
        }
    }

    public static boolean A05(C51951Pob c51951Pob) {
        InterfaceC57865Sfj interfaceC57865Sfj = c51951Pob.A0B;
        if (interfaceC57865Sfj == null || interfaceC57865Sfj.Dhk() != EnumC399522u.A0d || !c51951Pob.A0D.A02(interfaceC57865Sfj.Bjr())) {
            return false;
        }
        if (c51951Pob.A00 == 0) {
            c51951Pob.A00 = interfaceC57865Sfj.DiR();
        }
        C57252vT c57252vT = c51951Pob.A0D;
        c57252vT.A08.setColor(c51951Pob.A01);
        C57252vT c57252vT2 = c51951Pob.A0D;
        int i = c51951Pob.A00;
        c57252vT2.A06 = true;
        c57252vT2.A00 = i;
        return true;
    }

    public void A06() {
        if (this.A0F) {
            return;
        }
        this.A0F = true;
        for (int i = 0; i < this.A0H.length; i++) {
            A00(i);
        }
        C8EU c8eu = this.A07;
        if (c8eu != null) {
            c8eu.GkP();
        }
    }

    public void A07(int i) {
        if (i <= 0) {
            Preconditions.checkArgument(false);
            throw C0PS.createAndThrow();
        }
        if (this.A03 != i) {
            this.A03 = i;
            this.A0A.A03 = i;
            this.A0B = this.A0B;
            A03(this);
        }
    }

    public void A08(Context context, AttributeSet attributeSet, int i) {
        this.A0I = context;
        C65054Vlt.A14(context);
        this.A07 = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) C59682zx.A00(context, 163843)), new C51974Poz(this, 15), "com.facebook.orca.users.ACTION_USERS_UPDATED");
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A29, i, 0);
        int dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(5, 0);
        this.A05 = obtainStyledAttributes.getDrawable(0);
        int dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(4, 0);
        obtainStyledAttributes.recycle();
        if (dimensionPixelSize <= 0) {
            dimensionPixelSize = C0CO.A00(context, 50.0f);
        }
        this.A03 = dimensionPixelSize;
        RC6[] rc6Arr = new RC6[3];
        this.A0H = rc6Arr;
        int i2 = 0;
        do {
            rc6Arr[i2] = new RC6();
            i2++;
        } while (i2 < 3);
        C38571yX c38571yX = C38541yU.A02;
        this.A02 = c38571yX.A02(context);
        this.A01 = c38571yX.A04(context, EnumC38281y3.A1f);
        this.A00 = 0;
        this.A0A = new C51952Poc(context, attributeSet, i);
        C57252vT c57252vT = new C57252vT();
        this.A0D = c57252vT;
        c57252vT.A08.setColor(this.A01);
        if (dimensionPixelSize2 <= 0) {
            dimensionPixelSize2 = C0CO.A05(context.getResources(), 2132410560);
        }
        C57252vT c57252vT2 = this.A0D;
        float f = dimensionPixelSize2;
        c57252vT2.A08.setTextSize(f);
        C57252vT.A00(c57252vT2);
        C57252vT c57252vT3 = this.A0D;
        c57252vT3.A08.setTypeface(EnumC50882j9.A02.A00());
        C57252vT.A00(c57252vT3);
        this.A0D.A03 = C2v1.TWO_LETTER;
        C52041Pq6 c52041Pq6 = new C52041Pq6();
        this.A09 = c52041Pq6;
        c52041Pq6.A00.setColor(context.getColor(2132345003));
        C52041Pq6 c52041Pq62 = this.A09;
        c52041Pq62.A00.setTextSize(f);
        c52041Pq62.A01.setEmpty();
        TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, C1BS.A07, i, 0);
        C56862uf A00 = AbstractC117435sz.A00(context, obtainStyledAttributes2);
        obtainStyledAttributes2.recycle();
        A00.A00(EnumC399522u.A0d, 2132607098);
        this.A0C = new C56852ue(A00);
        C57262vU c57262vU = new C57262vU(context.getResources());
        this.A0J = c57262vU;
        Drawable drawable = this.A05;
        C51952Poc c51952Poc = this.A0A;
        C57252vT c57252vT4 = this.A0D;
        C52041Pq6 c52041Pq63 = this.A09;
        this.A06 = new LayerDrawable(drawable == null ? new Drawable[]{c51952Poc, c57252vT4, c52041Pq63, c57262vU} : new Drawable[]{c51952Poc, c57252vT4, c52041Pq63, drawable, c57262vU});
    }
}
