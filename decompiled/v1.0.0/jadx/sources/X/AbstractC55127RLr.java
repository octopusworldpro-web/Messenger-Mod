package X;

import com.google.common.base.Objects;

/* renamed from: X.RLr, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC55127RLr {
    /* JADX WARN: Removed duplicated region for block: B:15:0x003c A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(InterfaceC57350SSs interfaceC57350SSs, InterfaceC57350SSs interfaceC57350SSs2) {
        boolean equal;
        if ((interfaceC57350SSs instanceof C56032RnY) && (interfaceC57350SSs2 instanceof C56032RnY)) {
            C56032RnY c56032RnY = (C56032RnY) interfaceC57350SSs;
            C56032RnY c56032RnY2 = (C56032RnY) interfaceC57350SSs2;
            if (Objects.equal(c56032RnY.A04, c56032RnY2.A04) && c56032RnY.A0I == c56032RnY2.A0I && Objects.equal(c56032RnY.A02, c56032RnY2.A02) && c56032RnY.A06.equals(c56032RnY2.A06)) {
                equal = c56032RnY.A07.equals(c56032RnY2.A07);
                if (!equal) {
                }
            }
            return false;
        }
        if ((interfaceC57350SSs instanceof C56030RnW) && (interfaceC57350SSs2 instanceof C56030RnW)) {
            if (((C56030RnW) interfaceC57350SSs).A00 == ((C56030RnW) interfaceC57350SSs2).A00) {
                return true;
            }
        } else if ((interfaceC57350SSs instanceof C56031RnX) && (interfaceC57350SSs2 instanceof C56031RnX)) {
            C56031RnX c56031RnX = (C56031RnX) interfaceC57350SSs;
            C56031RnX c56031RnX2 = (C56031RnX) interfaceC57350SSs2;
            if (c56031RnX.A00 == c56031RnX2.A00 && c56031RnX.A02.equals(c56031RnX2.A02)) {
                equal = Objects.equal(c56031RnX.A01, c56031RnX2.A01);
                if (!equal) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A01(InterfaceC57350SSs interfaceC57350SSs, InterfaceC57350SSs interfaceC57350SSs2) {
        int i;
        int i2;
        if ((interfaceC57350SSs instanceof C56032RnY) && (interfaceC57350SSs2 instanceof C56032RnY)) {
            return ((C56032RnY) interfaceC57350SSs).A07.equals(((C56032RnY) interfaceC57350SSs2).A07);
        }
        if (!(interfaceC57350SSs instanceof C56030RnW) || !(interfaceC57350SSs2 instanceof C56030RnW)) {
            if ((interfaceC57350SSs instanceof C56031RnX) && (interfaceC57350SSs2 instanceof C56031RnX)) {
                i = ((C56031RnX) interfaceC57350SSs).A00;
                i2 = ((C56031RnX) interfaceC57350SSs2).A00;
            }
        }
        i = ((C56030RnW) interfaceC57350SSs).A00;
        i2 = ((C56030RnW) interfaceC57350SSs2).A00;
        return i == i2;
    }
}
