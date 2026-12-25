package X;

/* renamed from: X.QwZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54430QwZ {
    public abstract C602933c A00(C602933c c602933c);

    public C52484Py1 A01(C52484Py1 c52484Py1) {
        C602933c[] c602933cArr = c52484Py1.A01;
        int length = c602933cArr.length;
        C602933c[] c602933cArr2 = new C602933c[length];
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            C602933c c602933c = c602933cArr[i];
            if (c602933c != null) {
                r1 = A00(c602933c);
            }
            c602933cArr2[i] = r1;
            i++;
        }
        C602933c c602933c2 = c52484Py1.A00;
        return new C52484Py1(c602933c2 != null ? A00(c602933c2) : null, c602933cArr2);
    }
}
