package X;

/* renamed from: X.URr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61883URr {
    public static final String A00(AbstractC62072Uak abstractC62072Uak) {
        C65054Vlt.A13(abstractC62072Uak);
        if (abstractC62072Uak instanceof C57926Sgk) {
            return "post";
        }
        if (abstractC62072Uak instanceof C60197Tdo) {
            return "quicksnap";
        }
        if (abstractC62072Uak instanceof C46728NYm) {
            return "story_bucket";
        }
        if (abstractC62072Uak instanceof C46729NYn) {
            return "status";
        }
        if ((abstractC62072Uak instanceof C60195Tdm) || (abstractC62072Uak instanceof C60196Tdn)) {
            return null;
        }
        throw AbstractC213519w.A1A();
    }

    public static final String A01(AbstractC62072Uak abstractC62072Uak) {
        String str;
        if (abstractC62072Uak instanceof C57926Sgk) {
            return ((C57926Sgk) abstractC62072Uak).A0N;
        }
        if (!(abstractC62072Uak instanceof C46728NYm)) {
            if (abstractC62072Uak instanceof C60197Tdo) {
                C61861UQr c61861UQr = (C61861UQr) AbstractC65056Vlv.A0k(((C60197Tdo) abstractC62072Uak).A0B);
                if (c61861UQr != null) {
                    str = c61861UQr.A07;
                }
            } else {
                if (abstractC62072Uak instanceof C46729NYn) {
                    return ((C46729NYn) abstractC62072Uak).A0C;
                }
                if (!(abstractC62072Uak instanceof C60195Tdm) && !(abstractC62072Uak instanceof C60196Tdn)) {
                    throw AbstractC213519w.A1A();
                }
            }
        }
        C46728NYm c46728NYm = (C46728NYm) abstractC62072Uak;
        String str2 = c46728NYm.A0C;
        if (str2 != null) {
            return str2;
        }
        str = c46728NYm.A0D;
        return str == null ? "" : str;
    }
}
