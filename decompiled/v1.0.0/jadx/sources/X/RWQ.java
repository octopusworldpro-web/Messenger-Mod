package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RWQ {
    public static final C23I A06 = C23I.A04;
    public static final C23I A07 = C23I.A05;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C54122QqK A04;
    public C54122QqK A05;

    public static final C8sB A00(C54122QqK c54122QqK, RWQ rwq, C2JQ c2jq, boolean z) {
        Integer num;
        EnumC34401pt enumC34401pt;
        int i;
        Integer num2;
        int ordinal = c2jq.ordinal();
        if (ordinal != 4) {
            if (ordinal != 3) {
                if (ordinal != 2) {
                    if (ordinal == 1) {
                        return null;
                    }
                    if (ordinal == 0) {
                        return AbstractC213719y.A1a(c54122QqK.A01) ? rwq.A03(null, c54122QqK, C0PC.A0C, 2132019582, true) : rwq.A01(C0PC.A0C, 2132021471);
                    }
                    throw AbstractC213519w.A1A();
                }
                num2 = C0PC.A0Y;
            } else if (!z) {
                num2 = C0PC.A0N;
            }
            return AbstractC213719y.A1a(c54122QqK.A01) ? rwq.A03(null, c54122QqK, num2, 2132021504, false) : rwq.A01(num2, 2132041583);
        }
        if (!z) {
            if (!AbstractC213719y.A1a(c54122QqK.A01)) {
                return rwq.A02(C0PC.A01, 2132034082);
            }
            num = C0PC.A01;
            enumC34401pt = EnumC34401pt.A7S;
            i = 2132021505;
            return rwq.A03(enumC34401pt, c54122QqK, num, i, false);
        }
        if (!AbstractC213719y.A1a(c54122QqK.A01)) {
            return rwq.A02(C0PC.A0j, 2132018807);
        }
        num = C0PC.A0j;
        enumC34401pt = EnumC34401pt.A09;
        i = 2132018807;
        return rwq.A03(enumC34401pt, c54122QqK, num, i, false);
    }

    private final C8sB A01(Integer num, int i) {
        HashSet A15 = AnonymousClass001.A15();
        ColorDrawable colorDrawable = new ColorDrawable(AbstractC51768PlK.A0q(81961).DbD());
        MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
        if (A0q != null) {
            String string = C5NB.A0J(this.A03).getString(i);
            if (string != null) {
                AM8 am8 = new AM8(colorDrawable, null, null, null, null, EnumC43312Kv.A0D, A06, A0q, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", string, A15, FilterIds.VIDEO_TEST_EFFECT, false, true, false, true, false, false, false);
                C8sB c8sB = new C8sB();
                ((AbstractC56652Ryt) c8sB).A00 = am8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c8sB.A00 = num;
                c8sB.A04 = false;
                c8sB.A03 = false;
                c8sB.A02 = null;
                c8sB.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c8sB;
            }
            AbstractC168868aK.A06(string, "text");
        } else {
            AbstractC168868aK.A06(A0q, "colorScheme");
        }
        throw C0PS.createAndThrow();
    }

    private final C8sB A02(Integer num, int i) {
        HashSet A15 = AnonymousClass001.A15();
        ColorDrawable colorDrawable = new ColorDrawable(AbstractC51768PlK.A0q(81961).DbD());
        MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
        if (A0q != null) {
            String string = C5NB.A0J(this.A03).getString(i);
            if (string != null) {
                AM8 am8 = new AM8(colorDrawable, null, null, null, null, EnumC43312Kv.A08, A06, A0q, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", string, A15, FilterIds.VIDEO_TEST_EFFECT, false, true, false, true, false, false, false);
                C8sB c8sB = new C8sB();
                ((AbstractC56652Ryt) c8sB).A00 = am8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c8sB.A00 = num;
                c8sB.A04 = false;
                c8sB.A03 = false;
                c8sB.A02 = null;
                c8sB.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c8sB;
            }
            AbstractC168868aK.A06(string, "text");
        } else {
            AbstractC168868aK.A06(A0q, "colorScheme");
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x008d, code lost:
    
        if (X.AbstractC213719y.A1a(r42.A00) == false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C179138sD A03(EnumC34401pt enumC34401pt, C54122QqK c54122QqK, Integer num, int i, boolean z) {
        HashSet A15 = AnonymousClass001.A15();
        ColorDrawable colorDrawable = new ColorDrawable(AbstractC51768PlK.A0q(81961).DbD());
        MigColorScheme A0q = AbstractC51768PlK.A0q(81961);
        if (A0q != null) {
            String string = C5NB.A0J(this.A03).getString(i);
            if (string != null) {
                AM8 am8 = new AM8(colorDrawable, null, null, enumC34401pt, EnumC43222Km.A0K, EnumC43312Kv.A0B, A07, A0q, null, null, null, null, null, null, null, null, null, null, "", "", "", "", "", string, A15, FilterIds.VIDEO_TEST_EFFECT, false, true, false, true, false, false, z);
                Context context = this.A00;
                boolean z2 = AbstractC132776m0.A00(context) || ((C1841293l) AbstractC213519w.A0l(this.A02)).EW8(context);
                C32286Gsc c32286Gsc = new C32286Gsc(this, 0);
                C179138sD c179138sD = new C179138sD();
                ((AbstractC56652Ryt) c179138sD).A00 = am8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C8sB) c179138sD).A00 = num;
                c179138sD.A04 = true;
                c179138sD.A03 = z2;
                c179138sD.A02 = null;
                c179138sD.A01 = c32286Gsc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c179138sD;
            }
            AbstractC168868aK.A06(string, "text");
        } else {
            AbstractC168868aK.A06(A0q, "colorScheme");
        }
        throw C0PS.createAndThrow();
    }
}
