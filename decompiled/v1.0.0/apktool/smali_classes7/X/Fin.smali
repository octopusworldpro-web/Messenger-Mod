.class public final LX/Fin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkK;


# instance fields
.field public final A00:LX/PTU;

.field public final synthetic A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;


# direct methods
.method public constructor <init>(Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;LX/PTU;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Fin;->A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Fin;->A00:LX/PTU;

    return-void
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/Fin;->A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:LX/Gmk;

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "action"

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "url"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A08:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A02(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:Landroid/os/Bundle;

    invoke-virtual {v1, v0, v2}, LX/FTU;->A05(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public F02(LX/FSn;)V
    .locals 9

    iget-object v7, p0, LX/Fin;->A01:Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;

    iget-object v8, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A04:LX/Gmk;

    if-eqz v8, :cond_1

    iget-object v5, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A03:LX/Gmz;

    if-eqz v5, :cond_1

    iget-object v0, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:LX/Dyd;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/ListPopupWindow;->getListView()Landroid/widget/ListView;

    move-result-object v1

    :goto_0
    iget-object v4, p1, LX/FSn;->A05:Ljava/lang/String;

    const-string v6, "SAVE_LINK"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const v0, 0x7f0b02e5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object v0, v8

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A14:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    iget-object v5, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/1yU;

    invoke-direct {v4, v5, v3}, LX/1yU;-><init>(Landroid/content/Context;Landroid/util/SparseIntArray;)V

    iget-object v3, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A0A:Ljava/util/HashSet;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const v0, 0x7f1b016c

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f19015a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v5}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    invoke-virtual {v4, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_0
    const-string v0, "UNSAVE_LINK"

    invoke-direct {p0, v0, v1}, LX/Fin;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A09:Landroid/os/Bundle;

    iget-object v0, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A07:Landroid/content/Context;

    invoke-virtual {p1, v0, v1, v5, v8}, LX/FSn;->A02(Landroid/content/Context;Landroid/os/Bundle;LX/Gmz;LX/Gmk;)V

    const-string v1, "OPEN_SAVED_LINKS"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5, v3, v1}, LX/Gmz;->AdT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:LX/Dyd;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/widget/ListPopupWindow;->dismiss()V

    iput-object v3, v7, Lcom/facebook/browser/lite/chrome/container/DefaultBrowserLiteChrome;->A01:LX/Dyd;

    return-void

    :cond_4
    move-object v1, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f1b016b

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f190141

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v5}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/1y3;->A2b:LX/1y3;

    invoke-virtual {v4, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_6
    invoke-direct {p0, v6, v1}, LX/Fin;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
