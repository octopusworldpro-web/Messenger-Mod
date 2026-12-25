package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.0pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13980pk extends AbstractC10670i2 {
    public static final C14030pp A02 = C14030pp.A03(C13980pk.class, new Class[]{String.class, Object[].class}, 10);
    public String A00;
    public Object[] A01;

    @Override // X.AbstractC10670i2
    public String A04() {
        String str = this.A00;
        Object[] objArr = this.A01;
        return (str == null || objArr == null) ? "" : StringFormatUtil.formatStrLocaleSafe(str, objArr);
    }

    public C13980pk(boolean z, String str, Object... objArr) {
        this();
        A01(z, str, objArr);
    }

    private void A01(boolean z, String str, Object... objArr) {
        str.getClass();
        this.A00 = str;
        objArr.getClass();
        this.A01 = objArr;
        ((AbstractC10670i2) this).A00 = true;
        ((AbstractC10660i0) this).A02 = z;
    }

    @Override // X.AbstractC10670i2, X.AbstractC10660i0
    public void A03(int i, Object obj, Object obj2) {
        obj.getClass();
        A01(i != 0, (String) obj, obj2 != null ? (Object[]) obj2 : new Object[0]);
    }

    public C13980pk() {
        super(true, false);
    }
}
