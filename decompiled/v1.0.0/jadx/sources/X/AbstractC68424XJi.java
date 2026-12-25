package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.XJi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68424XJi {
    public final ImmutableList A00;

    public AbstractC68424XJi(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    public EnumC109409lLg A00() {
        return this instanceof C66622Wat ? EnumC109409lLg.REDEEMABLE_VOUCHER_EXTENSION : this instanceof C66620War ? EnumC109409lLg.PROGRESS_EXTENSION : this instanceof C66618Wap ? EnumC109409lLg.PRICE_LIST_EXTENSION : this instanceof C66617Wao ? EnumC109409lLg.ORDER_SUMMARY_EXTENSION : this instanceof C66621Was ? EnumC109409lLg.IMAGE_WITH_TEXT_VIEW_EXTENSION : this instanceof C66616Wan ? EnumC109409lLg.IMAGE_VIEW_EXTENSION : this instanceof C66619Waq ? EnumC109409lLg.FOOTER_EXTENSION : this instanceof C66615Wam ? EnumC109409lLg.FACEPILE_EXTENSION : EnumC109409lLg.AMOUNT_EXTENSION;
    }
}
