package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.BFh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22574BFh {
    public Integer A00;
    public String A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    public static final C22574BFh A00(String str) {
        Integer num;
        C65054Vlt.A17(str, 0);
        List A1D = AbstractC27628Dw9.A1D(str, new char[]{':'}, 2);
        if (A1D.size() == 2) {
            String A0w = AbstractC213519w.A0w(A1D, 0);
            switch (A0w.hashCode()) {
                case 49:
                    if (A0w.equals(ConstantsKt.CAMERA_ID_BACK)) {
                        num = C0PC.A00;
                        break;
                    }
                    break;
                case 50:
                    if (A0w.equals("2")) {
                        num = C0PC.A01;
                        break;
                    }
                    break;
                case 51:
                    if (A0w.equals("3")) {
                        num = C0PC.A0C;
                        break;
                    }
                    break;
                case 52:
                    if (A0w.equals("4")) {
                        num = C0PC.A0N;
                        break;
                    }
                    break;
                case 53:
                    if (A0w.equals("5")) {
                        num = C0PC.A0Y;
                        break;
                    }
                    break;
                case 54:
                    if (A0w.equals("6")) {
                        num = C0PC.A0j;
                        break;
                    }
                    break;
                case 55:
                    if (A0w.equals("7")) {
                        num = C0PC.A0u;
                        break;
                    }
                    break;
                case 56:
                    if (A0w.equals("8")) {
                        num = C0PC.A15;
                        break;
                    }
                    break;
                case 57:
                    if (A0w.equals("9")) {
                        num = C0PC.A1G;
                        break;
                    }
                    break;
            }
            String A0w2 = AbstractC213519w.A0w(A1D, 1);
            C65054Vlt.A17(A0w2, 1);
            C22574BFh c22574BFh = new C22574BFh();
            c22574BFh.A00 = num;
            c22574BFh.A01 = A0w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c22574BFh;
        }
        return null;
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "ANIMATED_AVATAR_STICKER_TEMPLATE";
            case 2:
                return "GENERIC_STICKER";
            case 3:
                return "IG_AVATAR_STICKER_TEMPLATE";
            case 4:
                return "IG_ANIMATED_AVATAR_STICKER_TEMPLATE";
            case 5:
                return "AVATAR_INSTANT_STICKER_TEMPLATE";
            case 6:
                return "GEN_AI_STICKER";
            case 7:
                return "INTENT";
            case 8:
                return "PHRASE";
            default:
                return "AVATAR_STICKER_TEMPLATE";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C22574BFh) {
                C22574BFh c22574BFh = (C22574BFh) obj;
                if (this.A00 != c22574BFh.A00 || !C65054Vlt.areEqual(this.A01, c22574BFh.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return C5N9.A08(this.A01, (A01(num).hashCode() + num.intValue()) * 31);
    }

    public String toString() {
        Integer num = this.A00;
        return C0PJ.A19("StickerID(idType=", num != null ? A01(num) : StrictModeDI.empty, ", rawTypeaheadId=", this.A01, ")");
    }
}
