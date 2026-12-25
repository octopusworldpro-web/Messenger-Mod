package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.Intent;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.edf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89046edf implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C89046edf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A00;
        int i;
        switch (this.$t) {
            case 0:
                A00 = C0DQ.A00(-493656345);
                C65054Vlt.A14(intent);
                ArrayList<String> stringArrayListExtra = intent.getStringArrayListExtra("user_prefs_delta_keys");
                C65054Vlt.A16(stringArrayListExtra);
                Iterator<String> it = stringArrayListExtra.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = -825950668;
                        break;
                    } else {
                        if (AbstractC213419v.A00(957).equals(it.next())) {
                            ((C83516cxN) this.A00).A0B();
                            i = 1037918671;
                            break;
                        }
                    }
                }
            case 1:
                A00 = C0DQ.A00(-433559527);
                InterfaceC91629fOZ interfaceC91629fOZ = (InterfaceC91629fOZ) this.A00;
                if (interfaceC91629fOZ != null) {
                    interfaceC91629fOZ.FT3();
                }
                i = -1147889502;
                break;
            case 2:
                A00 = C0DQ.A00(972014148);
                C9rQ c9rQ = (C9rQ) this.A00;
                C87313e7A c87313e7A = c9rQ.A06;
                if (c87313e7A != null && c87313e7A.A05 > 0 && (c87313e7A.A06 || c87313e7A.A07)) {
                    AbstractC213719y.A10(c9rQ.A02).execute(new RunnableC89868erl(c87313e7A));
                }
                i = -148738016;
                break;
            case 3:
                A00 = C0DQ.A00(2076139071);
                C65054Vlt.A17(intent, 1);
                boolean booleanExtra = intent.getBooleanExtra("state", false);
                AtomicBoolean atomicBoolean = A0I.A00().A00;
                if (booleanExtra) {
                    atomicBoolean.set(true);
                    C22022Auf c22022Auf = (C22022Auf) ((C65262Vpj) this.A00).A02.get();
                    if (c22022Auf != null) {
                        EnumC128896eS enumC128896eS = EnumC128896eS.A0K;
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(((C9WW) c22022Auf.A0U.DrS()).A0J());
                        while (A0I.hasNext()) {
                            C189789Xi A02 = ((C189759Xf) A0I.next()).A02();
                            if (A02 != null && A02.A1s() && A02.Cy6().A00()) {
                                A02.Fu0(enumC128896eS);
                            }
                        }
                    }
                } else {
                    atomicBoolean.set(false);
                }
                i = 1818213403;
                break;
            case 4:
                A00 = C0DQ.A00(-1476431520);
                C86909dyJ c86909dyJ = (C86909dyJ) this.A00;
                if (!c86909dyJ.A01) {
                    C86909dyJ.A00(c86909dyJ);
                }
                i = 55181989;
                break;
            case 5:
                A00 = C0DQ.A00(-940303700);
                C81637cPd c81637cPd = (C81637cPd) this.A00;
                c81637cPd.A03 = ((C3EJ) ((InterfaceC84834Kh) AbstractC213519w.A0l(c81637cPd.A0H))).B34(null, false);
                i = -1100154527;
                break;
            case 6:
                A00 = C0DQ.A00(-1962954713);
                C83938d6X c83938d6X = (C83938d6X) this.A00;
                if (c83938d6X.A04 != null) {
                    if (c83938d6X.A00()) {
                        c83938d6X.A00.setProgress(0);
                    }
                    i = 225431044;
                    break;
                } else {
                    i = 1288114066;
                    break;
                }
            default:
                A00 = C0DQ.A00(389823647);
                C65054Vlt.A14(intent);
                MediaResource mediaResource = (MediaResource) intent.getParcelableExtra(C5N8.A00(798));
                if (mediaResource != null) {
                    C83938d6X c83938d6X2 = (C83938d6X) this.A00;
                    MediaResource mediaResource2 = c83938d6X2.A04;
                    if (mediaResource2 != null) {
                        if (J82.A00(mediaResource2).equals(J82.A01(mediaResource))) {
                            MediaResource mediaResource3 = c83938d6X2.A04;
                            C8G6 c8g6 = c83938d6X2.A03;
                            ObjectAnimator ofInt = ObjectAnimator.ofInt(c83938d6X2.A00, "progress", (int) Math.min(100.0d, (c8g6 != null ? c8g6.D5a(mediaResource3) : 0.0d) * 100.0d));
                            ofInt.setDuration(500L);
                            AbstractC65049Vln.A16(ofInt);
                            AbstractC03130Fr.A00(ofInt);
                        }
                        i = 1555860684;
                        break;
                    } else {
                        i = 1008824739;
                        break;
                    }
                } else {
                    i = -1031157253;
                    break;
                }
        }
        C0DQ.A01(i, A00);
    }
}
