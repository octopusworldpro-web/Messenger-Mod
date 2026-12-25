package X;

import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public abstract class h2B {
    public static final InterfaceC101493ipL A00;
    public static final InterfaceC101493ipL A01;
    public static final InterfaceC101493ipL A02;
    public static final InterfaceC101493ipL A03;

    static {
        C98653hox c98653hox = new C98653hox();
        c98653hox.A00 = 1000;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c98653hox;
        C98653hox c98653hox2 = new C98653hox();
        c98653hox2.A00 = FilterIds.BOOST_WARM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c98653hox2;
        C98653hox c98653hox3 = new C98653hox();
        c98653hox3.A00 = FilterIds.BOOST_COOL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c98653hox3;
        C98653hox c98653hox4 = new C98653hox();
        c98653hox4.A00 = FilterIds.FADE_COOL;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c98653hox4;
    }
}
