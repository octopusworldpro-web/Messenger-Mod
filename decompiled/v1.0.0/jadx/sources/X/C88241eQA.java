package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fresco.vito.view.ImageViewWithAspectRatio;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.lang.ref.SoftReference;
import java.util.Queue;

/* renamed from: X.eQA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88241eQA implements CallerContextable {
    public static final CallerContext A0R = CallerContext.A05(C88241eQA.class);
    public static final String __redex_internal_original_name = "ThumbnailViewController";
    public int A00;
    public Context A01;
    public View A02;
    public ImageView A03;
    public FbUserSession A04;
    public VZK A05;
    public InterfaceC51212jp A06;
    public ImageViewWithAspectRatio A07;
    public BGC A08;
    public C130146gu A09;
    public C85970dh3 A0A;
    public C83262csP A0B;
    public C82610chj A0C;
    public C171168eP A0D;
    public C85344dWj A0E;
    public MediaResource A0F;
    public A61 A0G;
    public C2DS A0H;
    public Integer A0I;
    public SoftReference A0J;
    public Queue A0K;
    public InterfaceC07450cF A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public int[] A0Q;

    public static final C86244dlw A00(C88241eQA c88241eQA) {
        SoftReference softReference = c88241eQA.A0J;
        if (softReference == null) {
            return null;
        }
        int[] iArr = c88241eQA.A0Q;
        int i = c88241eQA.A00;
        ImageView.ScaleType scaleType = c88241eQA.A06 == InterfaceC51212jp.A01 ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
        C86244dlw c86244dlw = new C86244dlw();
        c86244dlw.A05 = softReference;
        c86244dlw.A02 = null;
        c86244dlw.A04 = null;
        c86244dlw.A06 = iArr;
        c86244dlw.A00 = 0.0f;
        c86244dlw.A03 = scaleType;
        c86244dlw.A01 = i;
        return c86244dlw;
    }
}
