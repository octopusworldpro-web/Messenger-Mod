package X;

/* renamed from: X.gNR, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94678gNR extends C94679gNS {
    public static final long serialVersionUID = 1;
    public String _basePackageName;
    public String _basePackagePrefix;

    @Override // X.C94679gNS
    public AbstractC411729f A01(AbstractC98094hXf abstractC98094hXf, String str) {
        if (str.startsWith(".")) {
            int length = str.length();
            String str2 = this._basePackageName;
            StringBuilder A0t = AnonymousClass001.A0t(AbstractC65048Vlm.A0L(str2, length));
            if (str2.isEmpty()) {
                str = str.substring(1);
            } else {
                A0t.append(str2);
            }
            str = AnonymousClass001.A0k(str, A0t);
        }
        return super.A01(abstractC98094hXf, str);
    }
}
