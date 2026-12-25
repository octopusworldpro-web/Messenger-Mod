package X;

import android.content.Context;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class A4T implements BVH {
    public final BVH A00;
    public final InterfaceC57532Sa7 A01;

    public A4T(InterfaceC57532Sa7 interfaceC57532Sa7, BVH bvh) {
        this.A00 = bvh;
        this.A01 = interfaceC57532Sa7;
    }

    @Override // X.BVH
    public C203269zO CpI(Context context, EnumC203389za enumC203389za) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(enumC203389za, 1);
        return this.A00.CpI(context, enumC203389za);
    }

    @Override // X.BVH
    public C203269zO CuY(Context context, Photo photo) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(photo, 1);
        return this.A00.CuZ(context, this.A01, photo);
    }

    @Override // X.BVH
    public /* synthetic */ C203269zO CuZ(Context context, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(photo);
        return CuY(context, photo);
    }

    @Override // X.BVH
    public C203269zO DH2(Context context, EnumC203389za enumC203389za, Integer num) {
        AbstractC213719y.A1G(context, enumC203389za, num);
        return this.A00.DH2(context, enumC203389za, num);
    }

    @Override // X.BVH
    public int Eo2() {
        return this.A00.Eo2();
    }

    @Override // X.BVH
    public Function0 ErN(Function0 function0) {
        C65054Vlt.A17(function0, 0);
        return this.A00.ErN(function0);
    }

    @Override // X.BVH
    public int FtN() {
        return this.A00.FtN();
    }

    @Override // X.BVH
    public boolean GZ1() {
        return this.A00.GZ1();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof A4T) {
                A4T a4t = (A4T) obj;
                if (!this.A00.equals(a4t.A00) || !this.A01.equals(a4t.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00.hashCode() * 31) + this.A01.hashCode();
    }
}
