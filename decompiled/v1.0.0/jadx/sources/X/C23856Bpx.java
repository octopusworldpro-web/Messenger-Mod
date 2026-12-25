package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bpx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23856Bpx extends AbstractC62513Dn {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23856Bpx(C4Iy c4Iy, int i) {
        super(c4Iy);
        this.$t = i;
    }

    public static C1406571d A00(Fragment fragment) {
        return ((C23856Bpx) AbstractC57802wV.A02(81966)).A01(fragment.requireContext());
    }

    public C1406571d A01(Context context) {
        AbstractC57802wV.A07(this);
        try {
            return new C1406571d(context);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0049, code lost:
    
        throw r0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C68364XGd A02(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession) {
        AbstractC57802wV.A07(this);
        try {
            C68364XGd c68364XGd = new C68364XGd();
            c68364XGd.A01 = fbUserSession;
            C65081VmP c65081VmP = (C65081VmP) AbstractC57802wV.A02(685);
            c68364XGd.A00 = context;
            c68364XGd.A03 = (Qw0) AbstractC213819z.A0S(context, 164372);
            AbstractC57802wV.A07(c65081VmP);
            C67832Wxp c67832Wxp = new C67832Wxp();
            c67832Wxp.A00 = context;
            c67832Wxp.A02 = new XEC();
            c67832Wxp.A01 = abstractC06590Wk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC57802wV.A06();
            c68364XGd.A02 = c67832Wxp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c68364XGd;
        } finally {
        }
    }

    public C6MJ A03(int i) {
        C57862wc c57862wc = (C57862wc) AbstractC57802wV.A00.get();
        if (c57862wc != null) {
            c57862wc.A00.add(DJm());
        }
        try {
            return new C6MJ(i);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C76B A04(Activity activity) {
        AbstractC57802wV.A07(this);
        try {
            return new C76B(activity);
        } finally {
            AbstractC57802wV.A06();
        }
    }

    public C181888x4 A05(FbUserSession fbUserSession, String str) {
        AbstractC57802wV.A07(this);
        try {
            return new C181888x4(fbUserSession, str);
        } finally {
            AbstractC57802wV.A06();
        }
    }
}
