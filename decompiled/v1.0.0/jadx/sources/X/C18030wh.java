package X;

import java.util.List;

/* renamed from: X.0wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18030wh {
    public C17960wa A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public java.util.Map A07;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("{clientIdentifier='");
        A0x.append(this.A01);
        A0x.append("', willTopic='");
        A0x.append(this.A05);
        A0x.append("', willMessage='");
        A0x.append(this.A04);
        A0x.append("', userName='");
        A0x.append(this.A00);
        A0x.append("', phpOverride='");
        A0x.append(this.A03);
        return AnonymousClass001.A0k("'}", A0x);
    }
}
