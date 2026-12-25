package X;

import android.content.Context;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.7AG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7AG extends AbstractC81456cMe implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A07(C7AG.class, "create_profile_video_android");
    public static final String __redex_internal_original_name = "OverlayImagePlugin";
    public int A00;
    public final ImageView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7AG(Context context) {
        super(context, null, 0);
        C65054Vlt.A17(context, 0);
        this.A00 = 2;
        A02(2132803896);
        this.A01 = (ImageView) C0B6.A01(this, 2131428648);
        A0Z(new AbstractC152747js() { // from class: X.7AH
            {
                super(true);
            }

            @Override // X.AbstractC65255Vpc
            public Class A03() {
                return C79S.class;
            }

            @Override // X.AbstractC65255Vpc
            public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
                C79S c79s = (C79S) interfaceC91246fHg;
                C65054Vlt.A13(c79s);
                C7AG.A00(c79s.A01, C7AG.this);
            }
        });
    }

    public static final void A00(EnumC1423979c enumC1423979c, C7AG c7ag) {
        int i;
        int ordinal = enumC1423979c.ordinal();
        if (ordinal == 4 || ordinal == 7 || ordinal == 6) {
            if (c7ag.A00 != 1) {
                c7ag.A01.setVisibility(0);
            }
            c7ag.A00 = 1;
            return;
        }
        if (ordinal == 3 || ordinal == 5) {
            i = c7ag.A00;
            if (i == 1 || i == 3) {
                c7ag.A00 = 3;
                return;
            }
        } else {
            i = c7ag.A00;
        }
        if (i != 2) {
            c7ag.A01.setVisibility(8);
        }
        c7ag.A00 = 2;
    }

    @Override // X.AbstractC81456cMe
    public String A0H() {
        return __redex_internal_original_name;
    }

    @Override // X.AbstractC81456cMe
    public void A0e(C203479zl c203479zl, boolean z) {
        EnumC1423979c Cy6;
        C65054Vlt.A13(c203479zl);
        ImmutableMap immutableMap = c203479zl.A05;
        if (immutableMap != null && immutableMap.containsKey("OverlayImageParamsKey")) {
            Object obj = immutableMap.get("OverlayImageParamsKey");
            if (obj instanceof android.net.Uri) {
                AbstractC20407A1u.A01((android.net.Uri) obj, this.A01, C5NC.A0K(C51192jn.A0Q), A02);
            } else if (obj instanceof C602933c) {
                AbstractC20407A1u.A07(this.A01, C5NC.A0K(C51192jn.A0Q), AbstractC130166gw.A02((C602933c) obj), A02);
            }
            InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) this).A08;
            if (interfaceC92337faM == null || (Cy6 = interfaceC92337faM.Cy6()) == null) {
                return;
            }
            A00(Cy6, this);
            return;
        }
        this.A0E = true;
    }

    @Override // X.AbstractC81456cMe
    public void A0f() {
        ImageView imageView = this.A01;
        imageView.setVisibility(8);
        AbstractC20407A1u.A07(imageView, C5NC.A0K(C51192jn.A0Q), C6fm.A04, A02);
    }
}
