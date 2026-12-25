package X;

import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.AppComponentStats;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeBuilderJNI;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicksilver.common.sharing.GameAsyncShareExtras;
import com.facebook.quicksilver.common.sharing.GameEntityShareExtras;
import com.facebook.quicksilver.common.sharing.GameShareExtras;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class RGf {
    public final Context A00 = AbstractC06760Xh.A00();

    public final C136346sm A00(GameShareExtras gameShareExtras) {
        String str;
        String str2;
        String str3;
        EnumC136336sl enumC136336sl;
        String str4;
        if (gameShareExtras.A00() == C0PC.A0C) {
            GameEntityShareExtras gameEntityShareExtras = (GameEntityShareExtras) gameShareExtras;
            str = ((GameShareExtras) gameEntityShareExtras).A01;
            str2 = ((GameShareExtras) gameEntityShareExtras).A02;
            str3 = gameEntityShareExtras.A02;
            str4 = gameEntityShareExtras.A01;
            enumC136336sl = EnumC136336sl.A0P;
        } else {
            GameAsyncShareExtras gameAsyncShareExtras = (GameAsyncShareExtras) gameShareExtras;
            str = ((GameShareExtras) gameAsyncShareExtras).A01;
            str2 = gameAsyncShareExtras.A06;
            str3 = gameAsyncShareExtras.A04;
            enumC136336sl = EnumC136336sl.A07;
            str4 = "";
        }
        int i = AbstractC92400fbX.OBJECT_TYPE_HASH_CODE;
        C7ZF c7zf = (C7ZF) C91594hQ.A01("fbandroid").newTreeBuilder(AbstractC92359fao.A00(410), C136246sc.class, 423528630);
        c7zf.A00(EnumC22336B1x.A02, AbstractC65047Vll.A00(478));
        c7zf.setString("native_url", C0PJ.A0c("fb-messenger://instant_games/play?game_id=", str));
        c7zf.A00(EnumC95319gal.A02, AbstractC65047Vll.A00(573));
        c7zf.setString(C4NA.A00(27), this.A00.getResources().getString(2132024322));
        ImmutableList of = ImmutableList.of((Object) c7zf.getResult(C34718HsW.class, 423528630));
        TreeBuilderJNI treeBuilderJNI = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Image", C136246sc.class, 1583864102);
        treeBuilderJNI.setString(TraceFieldType.Uri, str4);
        Tree result = treeBuilderJNI.getResult(C1226665u.class, 1583864102);
        TreeBuilderJNI treeBuilderJNI2 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("Application", C136246sc.class, 774234602);
        treeBuilderJNI2.setTree("app_center_cover_image", result);
        Tree result2 = treeBuilderJNI2.getResult(C1226665u.class, 774234602);
        TreeBuilderJNI treeBuilderJNI3 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("MessengerRetailItem", C136246sc.class, 1203327745);
        treeBuilderJNI3.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        treeBuilderJNI3.setString("name", str2);
        treeBuilderJNI3.setString("image_url", str3);
        treeBuilderJNI3.setTree(AppComponentStats.TAG_APPLICATION, result2);
        Tree result3 = treeBuilderJNI3.getResult(C22198Axq.class, 1203327745);
        TreeBuilderJNI treeBuilderJNI4 = (TreeBuilderJNI) C91594hQ.A01("fbandroid").newTreeBuilder("MessengerBusinessMessageItemsConnection", C136246sc.class, -149289062);
        treeBuilderJNI4.setTreeList("nodes", (Iterable) ImmutableList.of((Object) result3));
        Tree result4 = treeBuilderJNI4.getResult(C1226665u.class, -149289062);
        C136246sc A03 = WRZ.A03("MessengerBusinessMessage");
        A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
        A03.setString("name", str2);
        A03.setTreeList("call_to_actions", (Iterable) of);
        A03.setTree("business_items", result4);
        Tree result5 = A03.getResult(WRZ.class, 2050259240);
        C136246sc A032 = C136326sk.A03();
        A032.setTree("target", result5);
        return AbstractC51772PlO.A0J(A032, enumC136336sl);
    }
}
