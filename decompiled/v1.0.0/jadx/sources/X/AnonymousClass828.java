package X;

import com.facebook.acra.LogCatCollector;
import java.nio.charset.Charset;

/* renamed from: X.828, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class AnonymousClass828 {
    public static final Charset A00 = Charset.forName(LogCatCollector.UTF_8_ENCODING);

    public static C118715vd A00(C117845tp keyset) {
        AbstractC73114Zev A0D = C118715vd.DEFAULT_INSTANCE.A0D();
        int i = keyset.primaryKeyId_;
        A0D.A04();
        ((C118715vd) A0D.instance).primaryKeyId_ = i;
        for (C117855tq c117855tq : keyset.key_) {
            AbstractC73114Zev A0D2 = C118735vf.DEFAULT_INSTANCE.A0D();
            C117865tr c117865tr = c117855tq.keyData_;
            if (c117865tr == null) {
                c117865tr = C117865tr.DEFAULT_INSTANCE;
            }
            String str = c117865tr.typeUrl_;
            A0D2.A04();
            C118735vf c118735vf = (C118735vf) A0D2.instance;
            str.getClass();
            c118735vf.typeUrl_ = str;
            EnumC1212960c A0F = c117855tq.A0F();
            A0D2.A04();
            C118735vf c118735vf2 = (C118735vf) A0D2.instance;
            if (A0F == EnumC1212960c.UNRECOGNIZED) {
                throw C5NA.A0i();
            }
            c118735vf2.status_ = A0F.value;
            EnumC118295us A002 = EnumC118295us.A00(c117855tq.outputPrefixType_);
            if (A002 == null) {
                A002 = EnumC118295us.UNRECOGNIZED;
            }
            A0D2.A04();
            ((C118735vf) A0D2.instance).outputPrefixType_ = A002.A01();
            int i2 = c117855tq.keyId_;
            A0D2.A04();
            ((C118735vf) A0D2.instance).keyId_ = i2;
            AbstractC153067kT A03 = A0D2.A03();
            A0D.A04();
            C118715vd c118715vd = (C118715vd) A0D.instance;
            C8Oe c8Oe = c118715vd.keyInfo_;
            if (!((AbstractC79966buf) c8Oe).A00) {
                c8Oe = c8Oe.EpO(c8Oe.size() * 2);
                c118715vd.keyInfo_ = c8Oe;
            }
            c8Oe.add(A03);
        }
        return (C118715vd) A0D.A03();
    }
}
