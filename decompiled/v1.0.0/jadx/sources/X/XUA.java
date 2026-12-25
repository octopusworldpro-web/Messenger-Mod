package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XUA {
    public FbUserSession A00;
    public InterfaceC64313VZi A01;
    public MigColorScheme A02;
    public Integer A03;
    public String A04;
    public List A05;
    public List A06;
    public List A07;
    public java.util.Map A08;
    public java.util.Set A09;
    public java.util.Set A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public InterfaceC102348j4H A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public final Context A0M;

    public XUA(Context context) {
        this.A0M = context;
        C92365fav c92365fav = C92365fav.A00;
        this.A09 = c92365fav;
        this.A0A = c92365fav;
        C92368fay c92368fay = C92368fay.A00;
        this.A06 = c92368fay;
        this.A0L = true;
        this.A0F = true;
        this.A04 = "";
        this.A05 = c92368fay;
        this.A08 = C92366faw.A00;
        this.A07 = c92368fay;
        this.A0K = true;
        this.A0G = true;
    }

    public static final DialogC66263WLv A00(UYY uyy, XUA xua) {
        try {
            return (DialogC66263WLv) X3K.A00(uyy, "dialog_construction_failed", AbstractC27617Dvx.A0m(653), new C70871YXp(uyy, xua, 1));
        } catch (RuntimeException e) {
            Iterator it = YZL.A0S(e, 19).iterator();
            while (it.hasNext()) {
                if (it.next() instanceof UnsupportedOperationException) {
                    C15700sj.A0N("QuickEmojiPickerDialog", e, "Window decor rejected the picker dialog context");
                    return null;
                }
            }
            throw e;
        }
    }
}
